.class public final Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isOnline(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->isOnline(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isOpen(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->isOpen(Lcom/miui/circulate/device/api/DeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isTheSame(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;Lcom/miui/circulate/device/api/Icon;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->isTheSame(Lcom/miui/circulate/device/api/Icon;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final getColor(Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method private final getDrawable(Lcom/miui/circulate/device/api/DeviceInfo;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lcom/miui/circulate/device/api/Icon$Res;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/miui/circulate/device/api/Icon$Res;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon$Res;->getPkg()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon$Res;->getId()I

    move-result p0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-string p1, "DeviceInfoWrapper"

    const-string p2, "getDrawable failed "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v0
.end method

.method private final getIcon(Lcom/miui/circulate/device/api/DeviceInfo;)Landroid/graphics/drawable/Icon;
    .locals 2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final getState(Lcom/miui/circulate/device/api/DeviceInfo;)I
    .locals 1

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x400

    and-int/2addr p0, v0

    if-lez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x200

    and-int/2addr p0, v0

    if-lez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x20

    and-int/2addr p0, v0

    if-lez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-lez p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x1000

    and-int/2addr p0, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x800

    and-int/2addr p0, v0

    if-lez p0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-lez p0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x100

    and-int/2addr p0, v0

    if-lez p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-lez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method private final isOnline(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isOpen(Lcom/miui/circulate/device/api/DeviceInfo;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result p0

    and-int/lit8 p0, p0, 0x40

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isTheSame(Lcom/miui/circulate/device/api/Icon;Ljava/lang/Object;)Z
    .locals 3

    instance-of p0, p2, Lcom/miui/circulate/device/api/Icon;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lcom/miui/circulate/device/api/Icon;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 p0, 0x0

    if-nez p2, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result v1

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result v2

    if-eq v1, v2, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_3

    return p0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return p0

    :cond_5
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return p0

    :cond_6
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/miui/circulate/device/api/Icon$Res;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/miui/circulate/device/api/Icon$Res;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    invoke-virtual {p2}, Lcom/miui/circulate/device/api/Icon;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/miui/circulate/device/api/Icon$Res;

    if-eqz v1, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/miui/circulate/device/api/Icon$Res;

    :cond_8
    if-nez p1, :cond_9

    if-nez v0, :cond_9

    return v2

    :cond_9
    if-nez p1, :cond_a

    return p0

    :cond_a
    if-nez v0, :cond_b

    return p0

    :cond_b
    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon$Res;->getId()I

    move-result p2

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/Icon$Res;->getId()I

    move-result v1

    if-ne p2, v1, :cond_d

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/Icon$Res;->getPkg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/miui/circulate/device/api/Icon$Res;->getPkg()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    return v2

    :cond_d
    :goto_3
    return p0
.end method


# virtual methods
.method public final create(Lcom/miui/circulate/device/api/DeviceInfo;Landroid/content/Context;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;
    .locals 11

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object v3

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->getState(Lcom/miui/circulate/device/api/DeviceInfo;)I

    move-result v4

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->getDrawable(Lcom/miui/circulate/device/api/DeviceInfo;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->getIcon(Lcom/miui/circulate/device/api/DeviceInfo;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->getColor(Lcom/miui/circulate/device/api/DeviceInfo;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v8

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getPrivateData()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v10

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;-><init>(Lcom/miui/circulate/device/api/DeviceInfo;Lcom/miui/circulate/device/api/Icon;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Icon;Ljava/lang/Integer;Lcom/miui/circulate/device/api/BatteryInfo;Ljava/lang/String;I)V

    return-object v0
.end method
