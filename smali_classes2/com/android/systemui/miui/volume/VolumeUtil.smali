.class public Lcom/android/systemui/miui/volume/VolumeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final COUNTDOWN_TURN_OFF:Ljava/lang/String; = "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

.field private static final IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

.field public static final LONG_SCREENSHOT:Ljava/lang/String; = "com.miui.util.LongScreenshotUtils.LongScreenshot"

.field private static final MIUI_ZEN_MODE_ON:I = 0x1

.field private static final SOUND_RECORDER:Ljava/lang/String; = "com.android.soundrecorder"

.field static final VOLUME_TAG:Ljava/lang/String; = "miui_manual"

.field private static mAudioService:Landroid/media/IAudioService;

.field private static final mBlackPkg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

.field private static mSystemUIContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sys.haptic.motor"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "linear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/miui/volume/VolumeUtil;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    const-string v0, "audio"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/media/IAudioService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/media/IAudioService;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mAudioService:Landroid/media/IAudioService;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mBlackPkg:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "com.android.soundrecorder"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.provider.MiuiSettings$SoundMode"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invoke error "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "miui_manual"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method public static caculateSilenceRemainTime(Landroid/content/Context;)J
    .locals 4

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->getSilenceRemainTime(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    return-wide v0
.end method

.method public static getMuteAppName()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mAudioService:Landroid/media/IAudioService;

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/media/IAudioService;

    const-string v1, "getMuteAppName"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeUtil;->mAudioService:Landroid/media/IAudioService;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getMuteAppName ex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miui_manual"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getSilenceRemainTime(Landroid/content/Context;)J
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-wide/16 v0, 0x0

    const/4 v2, -0x2

    const-string v3, "remain_time"

    invoke-static {p0, v3, v0, v1, v2}, Landroid/provider/Settings$Secure;->getLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isSilentMode(Landroid/content/Context;)Z
    .locals 2

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "isSilenceModeOn"

    invoke-static {v1, v0, p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static declared-synchronized isZenMode(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "isZenModeOn"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static performHapticFeedback(Landroid/view/View;I)V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/miui/volume/VolumeUtil;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/systemui/miui/volume/VolumeUtil;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(IZ)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    return-void
.end method

.method public static ringTone(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$bool;->miui_config_enableRingerRelieveSound:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lcom/android/systemui/miui/volume/Util;->playRingtoneAsync(Landroid/content/Context;Landroid/net/Uri;I)V

    :cond_0
    return-void
.end method

.method public static setBootAudioOn(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "miui.content.res.BootAnimationHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "updateBootAudioEnabled"

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static setSilenceMode(Landroid/content/Context;Z)V
    .locals 3

    const-class v0, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setSilenceModeOn"

    invoke-static {v2, v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lmiui/systemui/util/CommonUtils;->IS_KDDI_VERSION:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->isZenMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->ringTone(Landroid/content/Context;Z)V

    :cond_2
    if-nez p1, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    :cond_3
    return-void
.end method

.method public static setSilenceRemainTime(Landroid/content/Context;J)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "remain_time"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, p2, v1}, Landroid/provider/Settings$Secure;->putLongForUser(Landroid/content/ContentResolver;Ljava/lang/String;JI)Z

    return-void
.end method

.method public static setSystemUICtx(Landroid/content/Context;)V
    .locals 2

    sput-object p0, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    new-instance v0, Lmiui/util/HapticFeedbackUtil;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/util/HapticFeedbackUtil;-><init>(Landroid/content/Context;Z)V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mHapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    return-void
.end method

.method public static declared-synchronized setZenMode(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "setZenModeOn"

    const-class v2, Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "miui_manual"

    filled-new-array {p0, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v1, Lmiui/systemui/util/CommonUtils;->IS_KDDI_VERSION:Z

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumeUtil;->ringTone(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setZenModeForDuration(Landroid/content/Context;II)V
    .locals 4

    const-class p1, Lcom/android/systemui/miui/volume/VolumeUtil;

    monitor-enter p1

    if-nez p2, :cond_0

    :try_start_0
    invoke-static {p0}, Landroid/app/NotificationManager;->from(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p0

    const-string p2, "miui_manual"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "setZenModeForDuration"

    const-class v1, Landroid/content/Context;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v2, "miui_manual"

    filled-new-array {p0, p2, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->InvokeSoundMode(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static showIslandByPkg()Z
    .locals 3

    invoke-static {}, Lcom/android/systemui/miui/volume/VolumeUtil;->getMuteAppName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setBootAudioOn = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "miui_manual"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeUtil;->mBlackPkg:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static startCountDownSilenceMode(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/android/systemui/miui/volume/VolumeUtil;->startCountDownSilenceMode(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static startCountDownSilenceMode(Landroid/content/Context;IZ)V
    .locals 9

    .line 2
    sget-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 3
    const-string p0, "miui_manual"

    const-string p1, " mSystemUIContext is null "

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    const/high16 v3, 0x4000000

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const/4 v2, 0x1

    if-nez p1, :cond_1

    .line 7
    invoke-static {p0, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    .line 8
    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    return-void

    .line 9
    :cond_1
    sget-object v3, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    const/high16 v5, 0xc000000

    invoke-static {v3, v4, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    const v3, 0xea60

    mul-int/2addr p1, v3

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 12
    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    if-eqz p2, :cond_2

    .line 13
    invoke-static {p0, v5, v6}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    .line 14
    :cond_2
    invoke-static {p0, v2}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceMode(Landroid/content/Context;Z)V

    return-void
.end method

.method public static stopCountDownSilence(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "miui_manual"

    const-string v0, " mSystemUIContext is null "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.settings.silentmode.COUNT_DOWN_TURN_OFF"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/systemui/miui/volume/VolumeUtil;->mSystemUIContext:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/systemui/miui/volume/VolumeUtil;->setSilenceRemainTime(Landroid/content/Context;J)V

    return-void
.end method
