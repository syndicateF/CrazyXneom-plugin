.class public final Lcom/android/systemui/MLCardManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MLCardManager$CardServerStateListener;,
        Lcom/android/systemui/MLCardManager$CardStateListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MLCardManager;

.field private static final TAG:Ljava/lang/String; = "MLCardManager"

.field private static final cardServerStateListener$delegate:LL0/d;

.field private static final cardStateListener$delegate:LL0/d;

.field private static isInit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MLCardManager;

    invoke-direct {v0}, Lcom/android/systemui/MLCardManager;-><init>()V

    sput-object v0, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    sget-object v0, Lcom/android/systemui/MLCardManager$cardStateListener$2;->INSTANCE:Lcom/android/systemui/MLCardManager$cardStateListener$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/MLCardManager;->cardStateListener$delegate:LL0/d;

    sget-object v0, Lcom/android/systemui/MLCardManager$cardServerStateListener$2;->INSTANCE:Lcom/android/systemui/MLCardManager$cardServerStateListener$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/MLCardManager;->cardServerStateListener$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final closeTvCard()V
    .locals 3

    sget-object p0, Lg0/a;->i:Lg0/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lg0/a;->E(Lg0/a;IILjava/lang/Object;)LL0/s;

    return-void
.end method

.method private final getCardServerStateListener()Lcom/android/systemui/MLCardManager$CardServerStateListener;
    .locals 0

    sget-object p0, Lcom/android/systemui/MLCardManager;->cardServerStateListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MLCardManager$CardServerStateListener;

    return-object p0
.end method

.method private final getCardStateListener()Lcom/android/systemui/MLCardManager$CardStateListener;
    .locals 0

    sget-object p0, Lcom/android/systemui/MLCardManager;->cardStateListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MLCardManager$CardStateListener;

    return-object p0
.end method

.method public static synthetic openTvCard$default(Lcom/android/systemui/MLCardManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string v0, "nearby"

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const-string v0, "TV"

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string v0, "DEVICE_TV_SECOND"

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/android/systemui/MLCardManager;->openTvCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/MLCardManager;->closeTvCard()V

    sget-object p0, Lg0/a;->i:Lg0/a;

    sget-object v0, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    invoke-direct {v0}, Lcom/android/systemui/MLCardManager;->getCardStateListener()Lcom/android/systemui/MLCardManager$CardStateListener;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh0/b;->w(Lh0/d;)Z

    invoke-direct {v0}, Lcom/android/systemui/MLCardManager;->getCardServerStateListener()Lcom/android/systemui/MLCardManager$CardServerStateListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh0/b;->v(Lh0/c;)Z

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/systemui/MLCardManager;->isInit:Z

    return-void
.end method

.method public final init()V
    .locals 2

    sget-boolean p0, Lcom/android/systemui/MLCardManager;->isInit:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lg0/a;->i:Lg0/a;

    sget-object v0, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    invoke-direct {v0}, Lcom/android/systemui/MLCardManager;->getCardStateListener()Lcom/android/systemui/MLCardManager$CardStateListener;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh0/b;->d(Lh0/d;)Z

    invoke-direct {v0}, Lcom/android/systemui/MLCardManager;->getCardServerStateListener()Lcom/android/systemui/MLCardManager$CardServerStateListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh0/b;->c(Lh0/c;)Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/android/systemui/MLCardManager;->isInit:Z

    return-void
.end method

.method public final openTvCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toSpecifyPanel"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/MLCardManager;->init()V

    new-instance p0, Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    invoke-direct {p0}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;-><init>()V

    invoke-virtual {p0, p4}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->setDeviceType(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->setCategory(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->setMac(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->setId(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/circulate/device/api/DeviceInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/circulate/device/api/DeviceInfo$Builder;->build()Lcom/miui/circulate/device/api/DeviceInfo;

    move-result-object p0

    sget-object p2, Lg0/a;->i:Lg0/a;

    invoke-virtual {p2, p1, p0, p5}, Lg0/a;->G(Landroid/content/Context;Lcom/miui/circulate/device/api/DeviceInfo;Ljava/lang/String;)V

    return-void
.end method
