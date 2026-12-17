.class public Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalMiuiQSTilePlugin"


# instance fields
.field private mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final mActivityStarterLazy:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field mAllMiuiTilesMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;",
            ">;"
        }
    .end annotation
.end field

.field mMiFlashlightOperationReceiver:Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

.field mMiLinkController:Lmiui/systemui/util/MiLinkController;

.field private mPluginContext:Landroid/content/Context;

.field private mSysUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    new-instance v0, Lmiui/systemui/quicksettings/e;

    invoke-direct {v0, p0}, Lmiui/systemui/quicksettings/e;-><init>(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V

    iput-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarterLazy:LI0/a;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->lambda$new$0()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    return-object p0
.end method

.method private initActivityStarter()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p0, v0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    iput-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "LocalMiuiQSTilePlugin"

    const-string v1, "failed to get ActivityStarter"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private initAllMiuiTilesPlugin()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->revertInternetTile()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    new-instance v0, Lmiui/systemui/quicksettings/FreeFormHangTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/FreeFormHangTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/FreeFormHangTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/quicksettings/ScannerTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarterLazy:LI0/a;

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/quicksettings/ScannerTile;-><init>(Landroid/content/Context;Landroid/content/Context;LI0/a;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/ScannerTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/quicksettings/AiTranslateTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/AiTranslateTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/AiTranslateTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/quicksettings/AiSubtitlesTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/AiSubtitlesTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/AiSubtitlesTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/quicksettings/VoiceTransTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarterLazy:LI0/a;

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/quicksettings/VoiceTransTile;-><init>(Landroid/content/Context;Landroid/content/Context;LI0/a;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/VoiceTransTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/wireless/MiuiWirelessPowerTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isSupportCameraHandle()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiui/systemui/quicksettings/CameraHandleTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/CameraHandleTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/CameraHandleTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lmiui/systemui/quicksettings/CarSicknessTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/CarSicknessTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/CarSicknessTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->canUseUwb(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmiui/systemui/quicksettings/UwbSmartHomeTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/UwbSmartHomeTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ro.vendor.audio.dolby.dax.support"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/soundeffect/DolbyAtomsSoundEffectTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const-string v1, "sound_transmit_ha_support"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sound_transmit_ha_support=true"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;

    iget-object v1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lmiui/systemui/quicksettings/MiuiDesktopModeTile;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic lambda$new$0()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->initActivityStarter()V

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method


# virtual methods
.method public getAllPluginTiles()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mAllMiuiTilesMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public getDefaultTileWithOrder()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    const v0, 0x7f1202f5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStockTileWithOrder()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    const v0, 0x7f1202f7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->initActivityStarter()V

    iget-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiLinkController:Lmiui/systemui/util/MiLinkController;

    invoke-virtual {p1}, Lmiui/systemui/util/MiLinkController;->onPluginCreated()V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->initAllMiuiTilesPlugin()V

    iget-object p1, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiFlashlightOperationReceiver:Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;->register(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiLinkController:Lmiui/systemui/util/MiLinkController;

    invoke-virtual {v0}, Lmiui/systemui/util/MiLinkController;->onPluginDestroyed()V

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mMiFlashlightOperationReceiver:Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightOperationReceiver;->unRegister(Landroid/content/Context;)V

    return-void
.end method

.method public revertInternetTile()V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "sysui_qs_tiles"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "internet"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    const-string v4, "wifi"

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "cell"

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const-string v0, "LocalMiuiQSTilePlugin"

    const-string v4, "revert InternetTile!"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/LocalMiuiQSTilePlugin;->mSysUIContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method
