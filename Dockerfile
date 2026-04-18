FROM eclipse-temurin:21-jdk-alpine

WORKDIR /app

# Copiamos el JAR (asegúrate de haber corrido mvn clean install antes)
COPY target/*.jar app.jar

# Copiamos la Wallet (Debe estar en la raíz de tu proyecto backend para que Docker la vea)
COPY wallets /app/wallets

# Cambiamos al puerto que definiste en tu application.properties
EXPOSE 8081

# Ejecutamos con el perfil de docker
ENTRYPOINT ["java", "-Dspring.profiles.active=docker", "-jar", "app.jar"]