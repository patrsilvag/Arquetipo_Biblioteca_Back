package com.biblioteca; 

import org.junit.jupiter.api.Test;
import org.springframework.boot.test.context.SpringBootTest;

@SpringBootTest(classes = MicroservicioApplication.class) // Apunta a tu clase principal general
class MicroservicioApplicationTests {

    @Test
    void contextLoads() {
        // Este test solo valida que Spring levante correctamente
    }

}
