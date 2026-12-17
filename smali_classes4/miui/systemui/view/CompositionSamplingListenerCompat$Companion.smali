.class public final Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/view/CompositionSamplingListenerCompat;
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
    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;-><init>()V

    return-void
.end method

.method private final PluginCompositionSamplingListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/CompositionSamplingListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/view/CompositionSamplingListener;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->getPluginCompositionSamplingListener_constructor()Ljava/lang/reflect/Constructor;

    move-result-object p0

    if-eqz p0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Landroid/view/CompositionSamplingListener;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/CompositionSamplingListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string p1, "CompositionSamplingListenerCompat"

    const-string p2, "create PluginCompositionSamplingListener failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static final synthetic access$PluginCompositionSamplingListener(Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/CompositionSamplingListener;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->PluginCompositionSamplingListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/CompositionSamplingListener;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPluginCompositionSamplingListener_class(Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;)Ljava/lang/Class;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->getPluginCompositionSamplingListener_class()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPluginCompositionSamplingListener_destroy(Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->getPluginCompositionSamplingListener_destroy()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method private final getCompositionSamplingListener_register()Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getCompositionSamplingListener_register$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getCompositionSamplingListener_unregister()Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getCompositionSamplingListener_unregister$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private final getPluginCompositionSamplingListener_class()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getPluginCompositionSamplingListener_class$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method private final getPluginCompositionSamplingListener_constructor()Ljava/lang/reflect/Constructor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getPluginCompositionSamplingListener_constructor$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    return-object p0
.end method

.method private final getPluginCompositionSamplingListener_destroy()Ljava/lang/reflect/Method;
    .locals 0

    invoke-static {}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getPluginCompositionSamplingListener_destroy$delegate$cp()LL0/d;

    move-result-object p0

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public final register(Lmiui/systemui/view/CompositionSamplingListenerCompat;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->getCompositionSamplingListener_register()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getSamplingListener$p(Lmiui/systemui/view/CompositionSamplingListenerCompat;)Landroid/view/CompositionSamplingListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "CompositionSamplingListenerCompat"

    const-string p2, "invoke CompositionSamplingListener_register failed."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final unregister(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->getCompositionSamplingListener_unregister()Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->access$getSamplingListener$p(Lmiui/systemui/view/CompositionSamplingListenerCompat;)Landroid/view/CompositionSamplingListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "CompositionSamplingListenerCompat"

    const-string v0, "invoke CompositionSamplingListener_unregister failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
