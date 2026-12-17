.class public Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;,
        Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;
    }
.end annotation


# static fields
.field private static final ACTION_HEARING_ASSIST_CONFIRM_ACTIVITY:Ljava/lang/String; = "miui.intent.action.ACTIVITY_HEARING_ASSIST_CONFIRM"

.field private static final HEAR_ASSIST_AUDIO_PARAMETERS:Ljava/lang/String; = "sound_transmit_enable"

.field private static final HEAR_ASSIST_AUDIO_PARA_OPENED:Ljava/lang/String; = "sound_transmit_enable=6"

.field private static final MISOUND_HEARING_ASSIST_SETTINGS:Ljava/lang/String; = "miui.intent.action.MI_HEARING_ASSIST"

.field private static final SYSTEM_SETTINGS_HEARING_ASSIST_ENABLE:Ljava/lang/String; = "system_settings_hearing_assist_enable"

.field private static final TAG:Ljava/lang/String; = "HearingAssistTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "hearingassisttile"


# instance fields
.field private mBinding:Z

.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private mListening:Z

.field private mPluginContext:Landroid/content/Context;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mServiceIntent:Landroid/content/Intent;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mStateCallBack:Lcom/miui/misound/b$a;

.field private volatile mStatus:Z

.field private mTask:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

.field private mTransmitBinder:Lcom/miui/misound/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p2, 0x1

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/b$a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStateCallBack:Lcom/miui/misound/b$a;

    return-object p0
.end method

.method private collapseStatusBar(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string p0, "statusbar"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "collapsePanels"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static bridge synthetic d(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    return p0
.end method

.method private destroyAll()V
    .locals 2

    const-string v0, "HearingAssistTile"

    const-string v1, "destroyAll"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStateCallBack:Lcom/miui/misound/b$a;

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceConnection:Landroid/content/ServiceConnection;

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTask:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    return-void
.end method

.method public static bridge synthetic e(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTask:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    return-object p0
.end method

.method public static bridge synthetic f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTransmitBinder:Lcom/miui/misound/a;

    return-object p0
.end method

.method public static bridge synthetic g(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mBinding:Z

    return-void
.end method

.method private genTransmitIntent()Landroid/content/Intent;
    .locals 2

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.miui.misound"

    const-string v1, "com.miui.misound.mihearingassist.HearingAssistService"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fromApp"

    const-string v1, "miui.systemui.plugin"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "systemui"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private getAssistEnable()Z
    .locals 6

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "system_settings_hearing_assist_enable"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const-string v4, "sound_transmit_enable"

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "sound_transmit_enable=6"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sco: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " status: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " statusInAS: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HearingAssistTile"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_1

    if-nez p0, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    move v3, v2

    :cond_3
    return v3
.end method

.method public static bridge synthetic h(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    return-void
.end method

.method public static bridge synthetic i(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTask:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    return-void
.end method

.method private init()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->getAssistEnable()Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init mStatus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;

    invoke-direct {v0, p0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$HATileCallback;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStateCallBack:Lcom/miui/misound/b$a;

    new-instance v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;

    invoke-direct {v0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    new-instance v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;

    invoke-direct {v0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static bridge synthetic j(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lcom/miui/misound/a;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTransmitBinder:Lcom/miui/misound/a;

    return-void
.end method

.method public static bridge synthetic k(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->getAssistEnable()Z

    move-result p0

    return p0
.end method

.method private needShowDialog()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "disable_show_hearing_assist_tips"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistUtil;->isBluetoothConnected()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private showConfirmDialog()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.ACTIVITY_HEARING_ASSIST_CONFIRM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private startAndBindService()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v0, "HearingAssistTile"

    const-string v1, "startService error, try to startForegroundService"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceConnection:Landroid/content/ServiceConnection;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    :cond_0
    return-void
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "miui.intent.action.MI_HEARING_ASSIST"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "hearingassisttile"

    return-object p0
.end method

.method public handleClick()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mBinding:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "handleClick mStatus: %s mBinding: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mListening:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->init()V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->needShowDialog()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->collapseStatusBar(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->showConfirmDialog()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistUtil;->checkRecordPermission(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleClick: permission granted "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->getLongClickIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->collapseControlCenter()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->refreshTile()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    if-nez v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->genTransmitIntent()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    :cond_3
    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mBinding:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->startAndBindService()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTransmitBinder:Lcom/miui/misound/a;

    if-eqz v0, :cond_5

    new-instance v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    invoke-direct {v0, p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTask:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->hearing_assist_transmission_label:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_hearing_assist_enable:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_hearing_assist_disable:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public refreshTile()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    iget-object v2, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    return-void
.end method

.method public setListening(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mListening:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setListening: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mListening:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HearingAssistTile"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mListening:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->init()V

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mBinding:Z

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mTransmitBinder:Lcom/miui/misound/a;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStateCallBack:Lcom/miui/misound/b$a;

    invoke-interface {p1, v1}, Lcom/miui/misound/a;->x0(Lcom/miui/misound/b;)V

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mStatus:Z

    if-nez p1, :cond_2

    const-string p1, "setListening: stop"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mPluginContext:Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mServiceIntent:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->mBinding:Z

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->destroyAll()V

    :goto_1
    return-void
.end method
