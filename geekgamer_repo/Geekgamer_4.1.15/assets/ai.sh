#!/system/bin/sh
trap "" HUP
TO_DIR="/data/local/tmp/zkw_ai_"
chmod 750 "$TO_DIR" "$TO_DIR/versionName" 2>/dev/null || true
chmod 644 "$TO_DIR"/versionName/*.jar "$TO_DIR"/versionName/*.so 2>/dev/null || true
#$TO_DIR/versionName/killall -9 com.zikway.geekserver
#$TO_DIR/versionName/killall -9 com.zikway.aiservice
#$TO_DIR/versionName/killall -9 com.zikway.inject

#export CLASSPATH=/data/local/tmp/zkw_ai_/versionName/ai.jar
#exec app_process /data/local/tmp/zkw_ai_/versionName com.ai.main.AIProcess /data/local/tmp/zkw_ai_/versionName &
export CLASSPATH=$TO_DIR/versionName/ai.jar
#exec app_process $TO_DIR/versionName com.ai.main.AIProcess $TO_DIR/versionName &
exec app_process $TO_DIR/versionName com.zikway.inject.InjectServer $TO_DIR/versionName &
echo exec finish