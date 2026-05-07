# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).

puts "Creating sample products..."

Product.create!([
  {
    name: "Laptop Pro 15",
    description: "High-performance laptop with 16GB RAM and 512GB SSD",
    price: 1299.99,
    stock: 25,
    category: "Electronics",
    sku: "LAP-PRO-15-001"
  },
  {
    name: "Wireless Mouse",
    description: "Ergonomic wireless mouse with long battery life",
    price: 29.99,
    stock: 150,
    category: "Accessories",
    sku: "MOU-WRL-001"
  },
  {
    name: "Mechanical Keyboard",
    description: "RGB mechanical keyboard with blue switches",
    price: 89.99,
    stock: 45,
    category: "Accessories",
    sku: "KEY-MEC-001"
  },
  {
    name: "4K Monitor",
    description: "27-inch 4K UHD monitor with HDR support",
    price: 399.99,
    stock: 12,
    category: "Electronics",
    sku: "MON-4K-27-001"
  },
  {
    name: "USB-C Hub",
    description: "7-in-1 USB-C hub with HDMI, USB 3.0, and SD card reader",
    price: 49.99,
    stock: 8,
    category: "Accessories",
    sku: "HUB-USB-7-001"
  }
])

puts "Sample products created successfully!"
