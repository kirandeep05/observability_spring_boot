package com.kds.observability.service;

import com.kds.observability.model.Order;

public interface OrderService {
    Order findOrderById(Long id);
}
