ALTER TABLE products ADD COLUMN short_description TEXT NOT NULL DEFAULT '' CHECK(length(short_description)<=300);
