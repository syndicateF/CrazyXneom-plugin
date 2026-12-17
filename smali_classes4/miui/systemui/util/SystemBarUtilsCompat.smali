.class public final Lmiui/systemui/util/SystemBarUtilsCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/SystemBarUtilsCompat;

.field private static final SystemBarUtils_getStatusBarHeight$delegate:LL0/d;

.field private static final TAG:Ljava/lang/String; = "SystemBarUtilsCompat"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/SystemBarUtilsCompat;

    invoke-direct {v0}, Lmiui/systemui/util/SystemBarUtilsCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/SystemBarUtilsCompat;->INSTANCE:Lmiui/systemui/util/SystemBarUtilsCompat;

    sget-object v0, Lmiui/systemui/util/SystemBarUtilsCompat$SystemBarUtils_getStatusBarHeight$2;->INSTANCE:Lmiui/systemui/util/SystemBarUtilsCompat$SystemBarUtils_getStatusBarHeight$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/SystemBarUtilsCompat;->SystemBarUtils_getStatusBarHeight$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSystemBarUtils_getStatusBarHeight()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/SystemBarUtilsCompat;->SystemBarUtils_getStatusBarHeight$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final getStatusBarHeightCompat(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/SystemBarUtilsCompat;->getSystemBarUtils_getStatusBarHeight()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string p1, "SystemBarUtilsCompat"

    const-string v1, "invoke SystemBarUtils_getStatusBarHeight field failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method
