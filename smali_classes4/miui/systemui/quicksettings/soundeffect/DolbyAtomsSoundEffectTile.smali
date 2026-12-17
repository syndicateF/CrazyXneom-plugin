.class public Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;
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
        Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;
    }
.end annotation


# static fields
.field private static final ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH:Ljava/lang/String; = "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

.field private static final ACTION_SYSTEM_UI_HARMAN_EFFECT_SWITCH:Ljava/lang/String; = "miui.intent.action.ACTION_SYSTEM_UI_HARMAN_EFFECT_SWITCH"

.field private static final MISOUND_HEADSET_SETTINGS:Ljava/lang/String; = "miui.intent.action.HEADSET_SETTINGS"

.field private static final NO_SUPPORT_BT_DOLBY_PROPERTY:Ljava/lang/String; = "ro.vendor.audio.nosupport_bt_dolby"

.field private static final SYSTEM_HARMAN_EFFECT_SUPPORTED:Ljava/lang/String; = "settings_system_harman_kardon_enable"

.field private static final TAG:Ljava/lang/String; = "DolbyAtomsSoundEffectTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "dolbyatomssound"


# instance fields
.field private mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

.field private mAudioManger:Landroid/media/AudioManager;

.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

.field private mDolbyAudio:Lr/a;

.field private mDolbyEffectSupported:Z

.field private mHarmanEffectSupported:Z

.field private final mIsSupportAudioCenter:Z

.field private mListening:Z

.field private mPluginContext:Landroid/content/Context;

.field private final mReceiver:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;

.field private final mState:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private mSysuiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ro.vendor.audio.fweffect"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    new-instance v2, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;-><init>(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;Lmiui/systemui/quicksettings/soundeffect/a;)V

    iput-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mReceiver:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;

    iput-object v3, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    iput-object p2, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mSysuiContext:Landroid/content/Context;

    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p2, 0x1

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mCallbacks:Ljava/util/ArrayList;

    const-string p1, "ro.vendor.audio.dolby.dax.support"

    invoke-static {p1, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyEffectSupported:Z

    const-string p1, "ro.vendor.audio.sfx.harmankardon"

    invoke-static {p1, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mHarmanEffectSupported:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->getInstance()Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->updateDiacState()V

    :goto_0
    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    return p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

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

.method private destroyDolbyAtomsEffect()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    :cond_0
    return-void
.end method

.method private destroyMiSoundEffect()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->hasInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    :cond_0
    return-void
.end method

.method private getDolbyEffectStatus()Z
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    sget-object v0, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_DOLBY:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->isEffectActive(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lr/a;->d()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->destroyDolbyAtomsEffect()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method private initDolbyAtomsEffect()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    if-nez v0, :cond_0

    const-string v0, "initDolbyAtomsEffect: "

    const-string v1, "DolbyAtomsSoundEffectTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Lr/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lr/a;-><init>(II)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "create DolbyAudioEffect instance failed."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private initMiSoundEffect()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->hasInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->updateDiacState()V

    :cond_1
    return-void
.end method

.method private isDolbySwitchEnabled()Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->isNotSupportBTDolbyDevices()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isBluetoothSetOn()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isNotSupportBTDolbyDevices()Z
    .locals 1

    const-string p0, "ro.vendor.audio.nosupport_bt_dolby"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private sendUpdateStatusBroadCast()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "miui.intent.action.ACTION_SYSTEM_UI_DOLBY_EFFECT_SWITCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x31000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    sget-object v1, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method private setDolbyEffectEnable(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDolbyEffectEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DolbyAtomsSoundEffectTile"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mHarmanEffectSupported:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "settings_system_harman_kardon_enable"

    xor-int/lit8 v4, p1, 0x1

    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isBtA2dpInUse(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/HeadsetUtil;->isBluetoothMiSoundEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    check-cast v0, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v3}, Lmiui/systemui/quicksettings/soundeffect/dirac/MiSoundUtils;->setEffectEnable(Z)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    invoke-virtual {v0, p1}, Lr/a;->k(Z)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "effect_implementer"

    if-eqz p1, :cond_3

    const-string v4, "dolby"

    goto :goto_1

    :cond_3
    const-string v4, "misound"

    :goto_1
    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioManger:Landroid/media/AudioManager;

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioManger:Landroid/media/AudioManager;

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "dolby_mode=%b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioManger:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method private setEffectAndReceiver(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mListening:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->initDolbyAtomsEffect()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->initMiSoundEffect()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mSysuiContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->init(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mReceiver:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->setListening(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mReceiver:Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile$Receiver;->setListening(Z)V

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->destroyMiSoundEffect()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->destroyDolbyAtomsEffect()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    invoke-virtual {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->release()V

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioManger:Landroid/media/AudioManager;

    :goto_2
    return-void
.end method

.method private updateDiacState()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sCanInitialize:Z

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->isSupportDirac(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->newInstance()Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDiracUtil:Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->initialize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "DolbyAtomsSoundEffectTile"

    const-string v0, "dirac initial failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    sput-boolean p0, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;->sCanInitialize:Z

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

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

    const-string v0, "miui.intent.action.HEADSET_SETTINGS"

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

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "dolbyatomssound"

    return-object p0
.end method

.method public handleClick()V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mIsSupportAudioCenter:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    sget-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_DOLBY:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->isEffectActive(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mAudioEffectCenter:Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;

    sget-object v2, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->EFFECT_DOLBY:Ljava/lang/String;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/AudioEffectCenter;->setEffectActive(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyEffectSupported:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->isDolbySwitchEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mListening:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->setEffectAndReceiver(Z)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyAudio:Lr/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr/a;->hasControl()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->destroyDolbyAtomsEffect()V

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->initDolbyAtomsEffect()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->initMiSoundEffect()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->getDolbyEffectStatus()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->setDolbyEffectEnable(Z)V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->sendUpdateStatusBroadCast()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshState(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->refreshTile()V

    :cond_3
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyEffectSupported:Z

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "DolbyAtomsSoundEffectTile"

    const-string v1, "refreshState: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    sget v2, Lmiui/systemui/quicksettings/R$string;->dolby_atoms_sound_effect_label:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    instance-of v0, p1, Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "dolby_available"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "dolby_active"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move v0, v1

    move p1, v2

    :goto_0
    iget-boolean v3, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mDolbyEffectSupported:Z

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->isDolbySwitchEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->getDolbyEffectStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_dolby_atoms_disable:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v0, v2}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iput v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_dolby_atoms_enable:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiui/systemui/quicksettings/R$drawable;->ic_qs_dolby_atoms_disable:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iput v2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_2
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public refreshTile()V
    .locals 3

    const-string v0, "DolbyAtomsSoundEffectTile"

    const-string v1, "refreshTile: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setListening(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setListening: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyAtomsSoundEffectTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->setEffectAndReceiver(Z)V

    return-void
.end method
