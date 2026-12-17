.class public final Lmiui/systemui/view/SurfaceControlCompatKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SurfaceControl_constructor$delegate:LL0/d;

.field private static final TAG:Ljava/lang/String; = "SurfaceControlCompat"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/view/SurfaceControlCompatKt$SurfaceControl_constructor$2;->INSTANCE:Lmiui/systemui/view/SurfaceControlCompatKt$SurfaceControl_constructor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/SurfaceControlCompatKt;->SurfaceControl_constructor$delegate:LL0/d;

    return-void
.end method

.method public static final createSurfaceControl(Landroid/view/SurfaceControl;Ljava/lang/String;)Landroid/view/SurfaceControl;
    .locals 2

    const-string v0, "other"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lmiui/systemui/view/SurfaceControlCompatKt;->getSurfaceControl_constructor()Ljava/lang/reflect/Constructor;

    move-result-object v1

    if-eqz v1, :cond_0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/SurfaceControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "SurfaceControlCompat"

    const-string v1, "create SurfaceControl failed."

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method private static final getSurfaceControl_constructor()Ljava/lang/reflect/Constructor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/reflect/Constructor<",
            "Landroid/view/SurfaceControl;",
            ">;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/view/SurfaceControlCompatKt;->SurfaceControl_constructor$delegate:LL0/d;

    invoke-interface {v0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    return-object v0
.end method
