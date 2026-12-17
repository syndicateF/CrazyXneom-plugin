.class public final Lmiui/systemui/view/ViewRootImplCompatKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SurfaceControlCompat"

.field private static final ViewRootImpl_getSurfaceControl$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/view/ViewRootImplCompatKt$ViewRootImpl_getSurfaceControl$2;->INSTANCE:Lmiui/systemui/view/ViewRootImplCompatKt$ViewRootImpl_getSurfaceControl$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/view/ViewRootImplCompatKt;->ViewRootImpl_getSurfaceControl$delegate:LL0/d;

    return-void
.end method

.method public static final getSurfaceControlCompat(Landroid/view/ViewRootImpl;)Landroid/view/SurfaceControl;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lmiui/systemui/view/ViewRootImplCompatKt;->getViewRootImpl_getSurfaceControl()Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/SurfaceControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    goto :goto_2

    :goto_1
    const-string v1, "SurfaceControlCompat"

    const-string v2, "invoke ViewRootImpl_getSurfaceControl failed."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object v0
.end method

.method private static final getViewRootImpl_getSurfaceControl()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lmiui/systemui/view/ViewRootImplCompatKt;->ViewRootImpl_getSurfaceControl$delegate:LL0/d;

    invoke-interface {v0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
