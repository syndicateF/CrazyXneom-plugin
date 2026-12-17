.class public abstract Lcom/miui/blur/sdk/backdrop/BlurManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;
    }
.end annotation


# static fields
.field public static final a:Z

.field public static final b:Landroid/os/HandlerThread;

.field public static final c:Landroid/os/Handler;

.field public static d:Landroid/renderscript/RenderScript;

.field public static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->a:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "rs_blur"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static b(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 2

    invoke-interface {p1}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    sget-object v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/blur/sdk/backdrop/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->f(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->a:Z

    return v0
.end method

.method public static d(Landroid/content/Context;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 5

    sget-object v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->d:Landroid/renderscript/RenderScript;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    sput-object v0, Lcom/miui/blur/sdk/backdrop/BlurManager;->d:Landroid/renderscript/RenderScript;

    :cond_0
    invoke-interface {p1}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/miui/blur/sdk/backdrop/i;

    sget-object v3, Lcom/miui/blur/sdk/backdrop/BlurManager;->d:Landroid/renderscript/RenderScript;

    sget-object v4, Lcom/miui/blur/sdk/backdrop/BlurManager;->c:Landroid/os/Handler;

    invoke-direct {v2, p0, v0, v3, v4}, Lcom/miui/blur/sdk/backdrop/i;-><init>(Landroid/content/Context;Landroid/view/ViewRootImpl;Landroid/renderscript/RenderScript;Landroid/os/Handler;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/blur/sdk/backdrop/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/i;->r(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/i;->t()V

    :cond_3
    return-void
.end method

.method public static e(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 3

    invoke-interface {p0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    sget-object v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/blur/sdk/backdrop/i;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Lcom/miui/blur/sdk/backdrop/i;->u(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    invoke-virtual {v2}, Lcom/miui/blur/sdk/backdrop/i;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/miui/blur/sdk/backdrop/i;->e()V

    :cond_0
    return-void
.end method
