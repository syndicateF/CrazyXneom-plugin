.class public final Lmiui/systemui/util/WindowConfigurationCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BlockedPrivateApi"
    }
.end annotation


# static fields
.field private static final Configuration_windowConfiguration$delegate:LL0/d;

.field public static final INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat;

.field private static final TAG:Ljava/lang/String; = "WindowConfigurationCompat"

.field private static final WindowConfiguration_getMaxBounds$delegate:LL0/d;

.field private static final WindowConfiguration_getWindowingMode$delegate:LL0/d;

.field private static final WindowConfiguration_inMultiWindowMode$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/WindowConfigurationCompat;

    invoke-direct {v0}, Lmiui/systemui/util/WindowConfigurationCompat;-><init>()V

    sput-object v0, Lmiui/systemui/util/WindowConfigurationCompat;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat;

    sget-object v0, Lmiui/systemui/util/WindowConfigurationCompat$Configuration_windowConfiguration$2;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat$Configuration_windowConfiguration$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/WindowConfigurationCompat;->Configuration_windowConfiguration$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_getMaxBounds$2;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_getMaxBounds$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_getMaxBounds$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_getWindowingMode$2;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_getWindowingMode$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_getWindowingMode$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_inMultiWindowMode$2;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat$WindowConfiguration_inMultiWindowMode$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_inMultiWindowMode$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfiguration_windowConfiguration()Ljava/lang/reflect/Field;
    .locals 0

    sget-object p0, Lmiui/systemui/util/WindowConfigurationCompat;->Configuration_windowConfiguration$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;

    return-object p0
.end method

.method private final getWindowConfiguration_getMaxBounds()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_getMaxBounds$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getWindowConfiguration_getWindowingMode()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_getWindowingMode$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getWindowConfiguration_inMultiWindowMode()Ljava/lang/reflect/Method;
    .locals 0

    sget-object p0, Lmiui/systemui/util/WindowConfigurationCompat;->WindowConfiguration_inMultiWindowMode$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final getMaxBoundsCompat(Landroid/app/WindowConfiguration;)Landroid/graphics/Rect;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/WindowConfigurationCompat;->getWindowConfiguration_getMaxBounds()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    const-string p1, "null cannot be cast to non-null type android.graphics.Rect"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string p1, "WindowConfigurationCompat"

    const-string v1, "invoke WindowConfiguration_getMaxBounds method failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method

.method public final getWindowConfigurationCompat(Landroid/content/res/Configuration;)Landroid/app/WindowConfiguration;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/WindowConfigurationCompat;->getConfiguration_windowConfiguration()Ljava/lang/reflect/Field;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    const-string p1, "null cannot be cast to non-null type android.app.WindowConfiguration"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/WindowConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string p1, "WindowConfigurationCompat"

    const-string v1, "invoke Configuration_windowConfiguration field failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method

.method public final getWindowingModeCompat(Landroid/app/WindowConfiguration;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/WindowConfigurationCompat;->getWindowConfiguration_getWindowingMode()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string p1, "WindowConfigurationCompat"

    const-string v1, "invoke WindowConfiguration_getWindowingMode method failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method

.method public final inMultiWindowMode(I)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/util/WindowConfigurationCompat;->getWindowConfiguration_inMultiWindowMode()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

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
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string p1, "WindowConfigurationCompat"

    const-string v1, "invoke WindowConfiguration_inMultiWindowMode method failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-object v0
.end method
