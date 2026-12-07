GRANT SELECT(date, affected_uid, by_ip, action) ON audit_log TO vndb_site;
GRANT SELECT (id, perm_usermod, ip, delete_at), INSERT (id, mail, ip) ON users_shadow TO vndb_site;
