-- Created by Workspace
SELECT  siteid,
        citycode,
        username,
        pv,
        event_day
FROM    doris1223.doristb122311
WHERE   event_day = '${date}'