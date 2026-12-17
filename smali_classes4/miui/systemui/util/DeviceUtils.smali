.class public final Lmiui/systemui/util/DeviceUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/DeviceUtils;

.field private static final _isLowEndDevice:Z

.field private static final computilityLevel:I

.field private static final computilityVersion:I

.field private static isForceMiddleDevice:Ljava/lang/Boolean;

.field private static final isHighLevel:Z

.field private static final isLowLevel:Z

.field private static final isMidLowLevel:Z

.field private static final isNormalLevel:Z

.field private static final isSubMidLevel:Z

.field private static final isUltraLevel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/util/DeviceUtils;

    invoke-direct {v0}, Lmiui/systemui/util/DeviceUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/DeviceUtils;->INSTANCE:Lmiui/systemui/util/DeviceUtils;

    sget-boolean v0, Lmiui/util/DeviceLevel;->IS_MIUI_LITE_VERSION:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, Lmiui/os/Build;->IS_MIUI_LITE_VERSION:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-boolean v0, Lmiui/util/DeviceLevel;->IS_MIUI_MIDDLE_VERSION:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Lmiui/systemui/util/DeviceUtils;->_isLowEndDevice:Z

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityLevel()I

    move-result v0

    sput v0, Lmiui/systemui/util/DeviceUtils;->computilityLevel:I

    invoke-static {}, Lmiuix/device/DeviceUtils;->getComputilityVersion()I

    move-result v3

    sput v3, Lmiui/systemui/util/DeviceUtils;->computilityVersion:I

    if-ne v0, v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    sput-boolean v3, Lmiui/systemui/util/DeviceUtils;->isLowLevel:Z

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    sput-boolean v3, Lmiui/systemui/util/DeviceUtils;->isMidLowLevel:Z

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    sput-boolean v3, Lmiui/systemui/util/DeviceUtils;->isSubMidLevel:Z

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    sput-boolean v3, Lmiui/systemui/util/DeviceUtils;->isNormalLevel:Z

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    sput-boolean v3, Lmiui/systemui/util/DeviceUtils;->isHighLevel:Z

    const/4 v3, 0x6

    if-ne v0, v3, :cond_7

    move v1, v2

    :cond_7
    sput-boolean v1, Lmiui/systemui/util/DeviceUtils;->isUltraLevel:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getComputilityLevel()I
    .locals 1

    sget v0, Lmiui/systemui/util/DeviceUtils;->computilityLevel:I

    return v0
.end method

.method public static synthetic getComputilityLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final getComputilityVersion()I
    .locals 1

    sget v0, Lmiui/systemui/util/DeviceUtils;->computilityVersion:I

    return v0
.end method

.method public static synthetic getComputilityVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final isHighLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isHighLevel:Z

    return v0
.end method

.method public static synthetic isHighLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isLowEndDevice()Z
    .locals 2

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->_isLowEndDevice:Z

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/util/DeviceUtils;->isForceMiddleDevice:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    return v0
.end method

.method public static synthetic isLowEndDevice$annotations()V
    .locals 0

    return-void
.end method

.method public static final isLowLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isLowLevel:Z

    return v0
.end method

.method public static synthetic isLowLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isMidLowLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isMidLowLevel:Z

    return v0
.end method

.method public static synthetic isMidLowLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isNormalLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isNormalLevel:Z

    return v0
.end method

.method public static synthetic isNormalLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isSubMidLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isSubMidLevel:Z

    return v0
.end method

.method public static synthetic isSubMidLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static final isSupportCameraHandle()Z
    .locals 2

    const-string v0, "persist.vendor.usb.camerahandle"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final isSupportCarSickness(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "car_sickness_is_support"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.miui.securitycenter"

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "miui.supportCarSicknessSetting"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static final isSupportControlDevices()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isLowLevel:Z

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getMIUI_LITE_V2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic isSupportControlDevices$annotations()V
    .locals 0

    return-void
.end method

.method public static final isUltraLevel()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/DeviceUtils;->isUltraLevel:Z

    return v0
.end method

.method public static synthetic isUltraLevel$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final updateForceMiddle(Lmiui/systemui/util/SystemUIResourcesHelper;)V
    .locals 0

    const-string p0, "resHelper"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "force_middle_device"

    invoke-interface {p1, p0}, Lmiui/systemui/util/SystemUIResourcesHelper;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sput-object p0, Lmiui/systemui/util/DeviceUtils;->isForceMiddleDevice:Ljava/lang/Boolean;

    return-void
.end method
