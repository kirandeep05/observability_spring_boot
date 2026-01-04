package com.kds.observability.api;

import com.kds.observability.model.Order;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PathVariable;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
@RequestMapping("/api/orders")
public class OrderApi {

    @GetMapping("/{id}")
    public Order getOrder(@PathVariable int id) {
        return new Order(id, "Sneakers", 4000L);
    }
}
