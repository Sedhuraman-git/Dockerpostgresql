INSERT INTO student (id, age, name) VALUES (1, 22, 'sedhu') ON CONFLICT (id) DO NOTHING;
INSERT INTO student (id, age, name) VALUES (2, 24, 'giri') ON CONFLICT (id) DO NOTHING;
INSERT INTO student (id, age, name) VALUES (3, 23, 'mani') ON CONFLICT (id) DO NOTHING;
INSERT INTO student (id, age, name) VALUES (4, 21, 'dhanush') ON CONFLICT (id) DO NOTHING;
INSERT INTO student (id, age, name) VALUES (5, 23, 'muniraj') ON CONFLICT (id) DO NOTHING;
INSERT INTO student (id, age, name) VALUES (6, 24, 'aswath') ON CONFLICT (id) DO NOTHING;