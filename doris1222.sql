-- Created by Workspace
INSERT INTO dorisdb_1222.doris12332 (siteid, citycode, username, pv, event_day)
SELECT  siteid,
        citycode,
        username,
        pv,
        event_day
FROM    dorisdb_1222.doris1222111
WHERE   event_day = '${date}';