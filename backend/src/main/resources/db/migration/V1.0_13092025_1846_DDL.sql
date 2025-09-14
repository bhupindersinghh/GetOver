CREATE TABLE app_user (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    address JSONB NOT NULL,
    bio TEXT,
    profile_picture_uri TEXT,
    admin BOOLEAN NOT NULL DEFAULT false,
    active BOOLEAN NOT NULL DEFAULT true,
    verified BOOLEAN NOT NULL DEFAULT false,
    created_at TIMESTAMP DEFAULT NOW(),
    updated_at TIMESTAMP DEFAULT NOW()
);