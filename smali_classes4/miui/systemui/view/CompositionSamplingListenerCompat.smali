.class public final Lmiui/systemui/view/CompositionSamplingListenerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

.field private static final CompositionSamplingListener_register$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final CompositionSamplingListener_unregister$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final PluginCompositionSamplingListener_class$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final PluginCompositionSamplingListener_constructor$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final PluginCompositionSamplingListener_destroy$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CompositionSamplingListenerCompat"


# instance fields
.field private final samplingListener:Landroid/view/CompositionSamplingListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_class$2;->INSTANCE:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_class$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_class$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_constructor$2;->INSTANCE:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_constructor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_constructor$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_destroy$2;->INSTANCE:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$PluginCompositionSamplingListener_destroy$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_destroy$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$CompositionSamplingListener_register$2;->INSTANCE:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$CompositionSamplingListener_register$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->CompositionSamplingListener_register$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$CompositionSamplingListener_unregister$2;->INSTANCE:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion$CompositionSamplingListener_unregister$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->CompositionSamplingListener_unregister$delegate:LL0/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSampledCollected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    invoke-static {v0, p1, p2}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->access$PluginCompositionSamplingListener(Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/CompositionSamplingListener;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->samplingListener:Landroid/view/CompositionSamplingListener;

    return-void
.end method

.method public static final synthetic access$getCompositionSamplingListener_register$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->CompositionSamplingListener_register$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getCompositionSamplingListener_unregister$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->CompositionSamplingListener_unregister$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getPluginCompositionSamplingListener_class$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_class$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getPluginCompositionSamplingListener_constructor$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_constructor$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getPluginCompositionSamplingListener_destroy$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->PluginCompositionSamplingListener_destroy$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$getSamplingListener$p(Lmiui/systemui/view/CompositionSamplingListenerCompat;)Landroid/view/CompositionSamplingListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->samplingListener:Landroid/view/CompositionSamplingListener;

    return-object p0
.end method

.method public static final register(Lmiui/systemui/view/CompositionSamplingListenerCompat;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->register(Lmiui/systemui/view/CompositionSamplingListenerCompat;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final unregister(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V
    .locals 1

    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->unregister(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    :try_start_0
    sget-object v0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->Companion:Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;

    invoke-static {v0}, Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;->access$getPluginCompositionSamplingListener_destroy(Lmiui/systemui/view/CompositionSamplingListenerCompat$Companion;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/view/CompositionSamplingListenerCompat;->samplingListener:Landroid/view/CompositionSamplingListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "CompositionSamplingListenerCompat"

    const-string v1, "invoke PluginCompositionSamplingListener_destroy failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method
