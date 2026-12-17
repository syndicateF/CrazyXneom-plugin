.class public Lmiuix/autodensity/DensityConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lmiuix/autodensity/DensityConfigManager;


# instance fields
.field private mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lmiuix/autodensity/DisplayDensityConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mUseDeprecatedDensityLogic:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mUseStableDensityLogic:Z

.field private mUserAccessibilityDpiDelta:F

.field private mUserDeviceScale:D

.field private mUserForcedDpi:I

.field private mUserPPI:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUseStableDensityLogic:Z

    iput-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUseDeprecatedDensityLogic:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserDeviceScale:D

    iput v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUserPPI:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserAccessibilityDpiDelta:F

    iput v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUserForcedDpi:I

    return-void
.end method

.method public static getInstance()Lmiuix/autodensity/DensityConfigManager;
    .locals 1

    sget-object v0, Lmiuix/autodensity/DensityConfigManager;->sInstance:Lmiuix/autodensity/DensityConfigManager;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/autodensity/DensityConfigManager;

    invoke-direct {v0}, Lmiuix/autodensity/DensityConfigManager;-><init>()V

    sput-object v0, Lmiuix/autodensity/DensityConfigManager;->sInstance:Lmiuix/autodensity/DensityConfigManager;

    :cond_0
    sget-object v0, Lmiuix/autodensity/DensityConfigManager;->sInstance:Lmiuix/autodensity/DensityConfigManager;

    return-object v0
.end method


# virtual methods
.method public getAccessibilityDefaultDisplayDpi(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getAccessibilityDisplayDpi()I

    move-result p0

    return p0
.end method

.method public getCurrentDeviceScale()D
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentDeviceScale()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentDeviceScale(Landroid/view/Display;)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentDeviceScale()D

    move-result-wide p0

    return-wide p0
.end method

.method public getCurrentPPI()D
    .locals 2

    .line 3
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentPPI()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPPI(Landroid/view/Display;)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentPPI()D

    move-result-wide p0

    return-wide p0
.end method

.method public getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    return-object p0
.end method

.method public getDeviceCurrentAccessibilityDpi()I
    .locals 0

    .line 5
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentAccessibilityDpi()I

    move-result p0

    return p0
.end method

.method public getDeviceCurrentAccessibilityDpi(Landroid/view/Display;)I
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDeviceCurrentAccessibilityDpi()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    if-nez p0, :cond_2

    const/16 p0, 0xa0

    return p0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentAccessibilityDpi()I

    move-result p0

    return p0
.end method

.method public getDeviceCurrentDefaultDpi()I
    .locals 0

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getDeviceCurrentDefaultDpi()I

    move-result p0

    return p0
.end method

.method public getDeviceCurrentForcedDpi()I
    .locals 0

    .line 5
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentForcedDpi()I

    move-result p0

    return p0
.end method

.method public getDeviceCurrentForcedDpi(Landroid/view/Display;)I
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDeviceCurrentForcedDpi()I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    if-nez p0, :cond_2

    const/16 p0, 0xa0

    return p0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getCurrentForcedDpi()I

    move-result p0

    return p0
.end method

.method public getDeviceDefaultDpi()I
    .locals 0

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0xa0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getDeviceDefaultDpi()I

    move-result p0

    return p0
.end method

.method public getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    return-object p0
.end method

.method public getOrCreateDisplayConfig(Landroid/content/Context;Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/autodensity/DisplayDensityConfig;

    if-nez v1, :cond_3

    new-instance v1, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-direct {v1, p1, p2}, Lmiuix/autodensity/DisplayDensityConfig;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->isEnableDebug()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DisplayDensityConfig create DisplayConfig display:  display: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " context: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/DebugUtil;->printDensityLog(Ljava/lang/String;)V

    :cond_2
    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserPPI:I

    invoke-virtual {v1, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserPPI(I)V

    iget-wide p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserDeviceScale:D

    double-to-float p1, p1

    invoke-virtual {v1, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserDeviceScale(F)V

    iget-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUseStableDensityLogic:Z

    invoke-virtual {v1, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUseStableDensityLogic(Z)V

    iget-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUseDeprecatedDensityLogic:Z

    invoke-virtual {v1, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUseDeprecatedDensityLogic(Z)V

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOriginConfig()Lmiuix/autodensity/DensityConfig;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0
.end method

.method public getOriginConfig(Landroid/view/Display;)Lmiuix/autodensity/DensityConfig;
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getOriginConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0
.end method

.method public getScreenInches()F
    .locals 0

    .line 3
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getScreenInches()F

    move-result p0

    return p0
.end method

.method public getScreenInches(Landroid/view/Display;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getScreenInches()F

    move-result p0

    return p0
.end method

.method public getTargetConfig()Lmiuix/autodensity/DensityConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0
.end method

.method public getTargetConfig(Landroid/view/Display;)Lmiuix/autodensity/DensityConfig;
    .locals 1
    .param p1    # Landroid/view/Display;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/autodensity/DisplayDensityConfig;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->getTargetConfig()Lmiuix/autodensity/DensityConfig;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lmiuix/autodensity/DensityUtil;->getCurrentDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/os/DeviceHelper;->isCarWithScreen(Landroid/content/Context;Landroid/view/Display;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isXiaomiSynergy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lmiuix/autodensity/DensityConfigManager;->getOrCreateDisplayConfig(Landroid/content/Context;Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    :cond_1
    :goto_0
    return-void
.end method

.method public isAutoDensityEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DisplayDensityConfig;->isAutoDensityEnabled()Z

    move-result p0

    return p0
.end method

.method public isEnableLogicMetrics()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUseDeprecatedDensityLogic:Z

    if-nez v0, :cond_1

    invoke-static {}, Lmiuix/core/util/RomUtils;->getMiuiVersion()I

    move-result v0

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lmiuix/autodensity/DensityConfigManager;->mUseStableDensityLogic:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isLocalOriginDpi(I)Z
    .locals 0

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->getDefaultConfig()Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->isLocalOriginDpi(I)Z

    move-result p0

    return p0
.end method

.method public setUseDeprecatedDensityLogic(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUseDeprecatedDensityLogic:Z

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUseDeprecatedDensityLogic(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUseStableDensityLogic(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUseStableDensityLogic:Z

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUseStableDensityLogic(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUserAccessibilityDpiDelta(F)V
    .locals 1

    .line 1
    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserAccessibilityDpiDelta:F

    .line 2
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserAccessibilityDpiDelta(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUserAccessibilityDpiDelta(FLandroid/view/Display;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserAccessibilityDpiDelta(F)V

    :cond_0
    return-void
.end method

.method public setUserDeviceScale(F)V
    .locals 2

    float-to-double v0, p1

    .line 1
    iput-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->mUserDeviceScale:D

    .line 2
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserDeviceScale(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUserDeviceScale(FLandroid/view/Display;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserDeviceScale(F)V

    :cond_0
    return-void
.end method

.method public setUserForcedDpi(I)V
    .locals 1

    .line 1
    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserForcedDpi:I

    .line 2
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserForcedDpi(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUserForcedDpi(ILandroid/view/Display;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserForcedDpi(I)V

    :cond_0
    return-void
.end method

.method public setUserPPI(I)V
    .locals 1

    .line 1
    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->mUserPPI:I

    .line 2
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->mDisplayConfigMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/autodensity/DisplayDensityConfig;

    invoke-virtual {v0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserPPI(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUserPPI(ILandroid/view/Display;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->getDisplayConfig(Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/autodensity/DisplayDensityConfig;->setUserPPI(I)V

    :cond_0
    return-void
.end method

.method public tryUpdateConfig(Landroid/content/Context;Landroid/content/res/Configuration;)Z
    .locals 3

    invoke-static {p1}, Lmiuix/autodensity/DensityUtil;->getCurrentDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmiuix/autodensity/DensityConfigManager;->getOrCreateDisplayConfig(Landroid/content/Context;Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AutoDensity"

    const-string p1, " -> tryUpdateConfig failed: displayConfig is null, "

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->isEnableDebug()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryUpdateConfig newConfig "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " context "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DebugUtil;->printDensityLog(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/autodensity/DisplayDensityConfig;->tryUpdateConfig(Landroid/content/Context;Landroid/view/Display;Landroid/content/res/Configuration;)Z

    move-result p0

    return p0
.end method

.method public updateConfig(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lmiuix/autodensity/DensityUtil;->getCurrentDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmiuix/autodensity/DensityConfigManager;->getOrCreateDisplayConfig(Landroid/content/Context;Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    const-string p0, "AutoDensity"

    const-string p1, " -> updateConfig failed: displayConfig is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/autodensity/DisplayDensityConfig;->updateConfig(Landroid/content/Context;Landroid/view/Display;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public updateConfig(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/Display;)V
    .locals 0

    if-nez p3, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lmiuix/autodensity/DensityConfigManager;->updateConfig(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p3}, Lmiuix/autodensity/DensityConfigManager;->getOrCreateDisplayConfig(Landroid/content/Context;Landroid/view/Display;)Lmiuix/autodensity/DisplayDensityConfig;

    move-result-object p0

    if-nez p0, :cond_1

    .line 7
    const-string p0, "AutoDensity"

    const-string p1, " -> updateConfig failed: displayConfig is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p3, p2}, Lmiuix/autodensity/DisplayDensityConfig;->updateConfig(Landroid/content/Context;Landroid/view/Display;Landroid/content/res/Configuration;)V

    return-void
.end method
