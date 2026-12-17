.class public final Lmiui/systemui/flashlight/utils/TrackUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CLICK_AFTER_STATUS_OFF:Ljava/lang/String; = "\u5173\u95ed"

.field private static final CLICK_AFTER_STATUS_ON:Ljava/lang/String; = "\u6253\u5f00"

.field public static final CLICK_LOCATION_KEYGUARD:Ljava/lang/String; = "\u9501\u5c4f\u901a\u77e5\u680f"

.field public static final CLICK_LOCATION_NOTIFICATION:Ljava/lang/String; = "\u684c\u9762\u901a\u77e5\u680f"

.field public static final CLICK_LOCATION_SET:Ljava/lang/String; = "\u8bbe\u7f6e\u9875"

.field private static final COMMON_PAR_MODEL_TYPE_PHONE:Ljava/lang/String; = "\u624b\u673a"

.field private static final COMMON_PAR_MODEL_TYPE_TABLE:Ljava/lang/String; = "\u5e73\u677f"

.field private static final COMMON_PAR_PHONE_TYPE_COM:Ljava/lang/String; = "\u76f4\u677f"

.field private static final COMMON_PAR_PHONE_TYPE_FLIP:Ljava/lang/String; = "flip"

.field private static final COMMON_PAR_PHONE_TYPE_FOLD:Ljava/lang/String; = "fold"

.field private static final COMMON_PAR_PHONE_TYPE_NULL:Ljava/lang/String; = "\u65e0"

.field private static final COMMON_PAR_SCREEN_TYPE_INNER:Ljava/lang/String; = "\u5185\u5c4f"

.field private static final COMMON_PAR_SCREEN_TYPE_NULL:Ljava/lang/String; = "\u65e0"

.field private static final COMMON_PAR_SCREEN_TYPE_OUTER:Ljava/lang/String; = "\u5916\u5c4f"

.field public static final ENTER_FROM:Ljava/lang/String; = "flashlight_enter_from"

.field private static final ENTER_WAY_CENTER:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3\u957f\u6309"

.field private static final ENTER_WAY_KEYGUARD:Ljava/lang/String; = "\u9501\u5c4f\u6ed1\u52a8"

.field private static final ENTER_WAY_NOTIFICATION:Ljava/lang/String; = "\u901a\u77e5"

.field private static final ENTER_WAY_NULL:Ljava/lang/String; = "\u65e0"

.field public static final INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/utils/TrackUtils;

    invoke-direct {v0}, Lmiui/systemui/flashlight/utils/TrackUtils;-><init>()V

    sput-object v0, Lmiui/systemui/flashlight/utils/TrackUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBaseEventTracker(Landroid/content/Context;)LK1/a;
    .locals 2

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    iget-object p0, p0, LK1/a;->a:LI1/i;

    if-nez p0, :cond_0

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    new-instance v0, LI1/i;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LI1/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK1/a;->a:LI1/i;

    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getModelType()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lmiui/os/Build;->IS_TABLET:Z

    if-eqz p0, :cond_0

    const-string p0, "\u5e73\u677f"

    goto :goto_0

    :cond_0
    const-string p0, "\u624b\u673a"

    :goto_0
    return-object p0
.end method

.method private final getPhoneType()Ljava/lang/String;
    .locals 0

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "fold"

    goto :goto_0

    :cond_0
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "flip"

    goto :goto_0

    :cond_1
    sget-boolean p0, Lmiui/os/Build;->IS_TABLET:Z

    if-nez p0, :cond_2

    const-string p0, "\u76f4\u677f"

    goto :goto_0

    :cond_2
    const-string p0, "\u65e0"

    :goto_0
    return-object p0
.end method

.method private final getScreenType(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    const-string v1, "\u5185\u5c4f"

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p0

    const-string v0, "\u5916\u5c4f"

    if-eqz p0, :cond_1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "\u65e0"

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final trackClick(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getBaseEventTracker(Landroid/content/Context;)LK1/a;

    move-result-object v0

    new-instance v10, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getModelType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getPhoneType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getScreenType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_0

    const-string p0, "\u6253\u5f00"

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const-string p0, "\u5173\u95ed"

    goto :goto_0

    :goto_1
    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/flashlight/utils/FlashlightClickEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackEnter(Landroid/content/Context;II)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getBaseEventTracker(Landroid/content/Context;)LK1/a;

    move-result-object v0

    new-instance v10, Lmiui/systemui/flashlight/utils/FlashlightEnterEvent;

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getModelType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getPhoneType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getScreenType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_2

    const/4 p0, 0x1

    if-eq p2, p0, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    const-string p0, "\u65e0"

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_0
    const-string p0, "\u9501\u5c4f\u6ed1\u52a8"

    goto :goto_0

    :cond_1
    const-string p0, "\u901a\u77e5"

    goto :goto_0

    :cond_2
    const-string p0, "\u63a7\u5236\u4e2d\u5fc3\u957f\u6309"

    goto :goto_0

    :goto_1
    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/flashlight/utils/FlashlightEnterEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSlide(Landroid/content/Context;II)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getBaseEventTracker(Landroid/content/Context;)LK1/a;

    move-result-object v0

    new-instance v10, Lmiui/systemui/flashlight/utils/FlashlightSlideEvent;

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getModelType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/flashlight/utils/TrackUtils;->getPhoneType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/utils/TrackUtils;->getScreenType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/flashlight/utils/FlashlightSlideEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v0, v10}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
