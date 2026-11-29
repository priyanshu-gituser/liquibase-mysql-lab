--liquibase formatted sql

--changeset dev:seed-dev-users context:dev
INSERT INTO users (email) VALUES ('alice@example.com'), ('bob@example.com');
--rollback DELETE FROM users WHERE email IN ('alice@example.com', 'bob@example.com');