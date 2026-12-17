.class public Lcom/miui/blur/sdk/backdrop/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/blur/sdk/backdrop/i$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/miui/blur/sdk/backdrop/l;

.field public static final t:I


# instance fields
.field public final a:Landroid/view/ViewRootImpl;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/renderscript/RenderScript;

.field public final f:Landroid/renderscript/ScriptIntrinsicBlur;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/graphics/Outline;

.field public final i:Ljava/lang/Object;

.field public final j:[I

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Point;

.field public m:Lcom/miui/blur/sdk/backdrop/i$a;

.field public n:F

.field public o:F

.field public p:Z

.field public final q:Ljava/util/Set;

.field public r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/blur/sdk/backdrop/l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/miui/blur/sdk/backdrop/l;-><init>(I)V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/i;->s:Lcom/miui/blur/sdk/backdrop/l;

    sget-object v0, Lcom/miui/blur/sdk/backdrop/k;->f:Lcom/miui/blur/sdk/backdrop/k;

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/k;->c()I

    move-result v0

    sput v0, Lcom/miui/blur/sdk/backdrop/i;->t:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewRootImpl;Landroid/renderscript/RenderScript;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Outline;

    invoke-direct {v2}, Landroid/graphics/Outline;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->h:Landroid/graphics/Outline;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->i:Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->j:[I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->k:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->l:Landroid/graphics/Point;

    sget v2, Lcom/miui/blur/sdk/backdrop/i;->t:I

    int-to-float v2, v2

    iput v2, p0, Lcom/miui/blur/sdk/backdrop/i;->o:F

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/i;->a:Landroid/view/ViewRootImpl;

    iput-object p4, p0, Lcom/miui/blur/sdk/backdrop/i;->g:Landroid/os/Handler;

    iput-object p3, p0, Lcom/miui/blur/sdk/backdrop/i;->e:Landroid/renderscript/RenderScript;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {p3}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    iget p0, p0, Lcom/miui/blur/sdk/backdrop/i;->o:F

    invoke-virtual {p1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/miui/blur/sdk/backdrop/i;->o(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/miui/blur/sdk/backdrop/i;Landroid/graphics/GraphicBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->p(Landroid/graphics/GraphicBuffer;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/blur/sdk/backdrop/i;)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/i;->n()V

    return-void
.end method

.method public static synthetic o(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)I
    .locals 0

    invoke-interface {p0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/k;->c()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lcom/miui/blur/sdk/backdrop/h;

    invoke-direct {p0}, Lcom/miui/blur/sdk/backdrop/h;-><init>()V

    invoke-interface {v1, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public e()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/i;->p:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregister "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurLayerHolder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/MiuiCompositionSamplingListener;->unregister(Landroid/view/MiuiCompositionSamplingListener;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->b(Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    :cond_0
    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->g:Landroid/os/Handler;

    new-instance v1, Lcom/miui/blur/sdk/backdrop/e;

    invoke-direct {v1, p0}, Lcom/miui/blur/sdk/backdrop/e;-><init>(Lcom/miui/blur/sdk/backdrop/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public f(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    if-eqz v0, :cond_3

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/BlurManager;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/miui/blur/sdk/backdrop/i;->v(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;Lcom/miui/blur/sdk/backdrop/i$a;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->h:Landroid/graphics/Outline;

    invoke-interface {p2, v0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurOutline(Landroid/graphics/Outline;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->h:Landroid/graphics/Outline;

    iget v1, v0, Landroid/graphics/Outline;->mMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Landroid/graphics/Outline;->mPath:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/blur/sdk/backdrop/i;->h(Landroid/graphics/Canvas;Landroid/graphics/Path;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->k:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->h:Landroid/graphics/Outline;

    invoke-virtual {v1}, Landroid/graphics/Outline;->getRadius()F

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/miui/blur/sdk/backdrop/i;->i(Landroid/graphics/Canvas;Landroid/graphics/Rect;FLcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/blur/sdk/backdrop/i;->g(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 10

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/k;->d()[Lcom/miui/blur/sdk/backdrop/k$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget v4, v3, Lcom/miui/blur/sdk/backdrop/k$a;->a:I

    iget-object v3, v3, Lcom/miui/blur/sdk/backdrop/k$a;->b:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v4, v3}, Lcom/miui/blur/sdk/backdrop/i;->s(ILandroid/graphics/BlendMode;)V

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getWidth()I

    move-result v3

    int-to-float v7, v3

    invoke-interface {p2}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getHeight()I

    move-result v3

    int-to-float v8, v3

    iget-object v9, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Path;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-interface {p3}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/blur/sdk/backdrop/k;->d()[Lcom/miui/blur/sdk/backdrop/k$a;

    move-result-object p3

    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p3, v1

    iget v3, v2, Lcom/miui/blur/sdk/backdrop/k$a;->a:I

    iget-object v2, v2, Lcom/miui/blur/sdk/backdrop/k$a;->b:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v3, v2}, Lcom/miui/blur/sdk/backdrop/i;->s(ILandroid/graphics/BlendMode;)V

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Rect;FLcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 11

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget-object v8, p0, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/graphics/Paint;

    move-object v1, p1

    move v6, p3

    move v7, p3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-interface {p4}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurStyle()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object p4

    invoke-virtual {p4}, Lcom/miui/blur/sdk/backdrop/k;->d()[Lcom/miui/blur/sdk/backdrop/k$a;

    move-result-object p4

    array-length v0, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p4, v1

    iget v3, v2, Lcom/miui/blur/sdk/backdrop/k$a;->a:I

    iget-object v2, v2, Lcom/miui/blur/sdk/backdrop/k$a;->b:Landroid/graphics/BlendMode;

    invoke-virtual {p0, v3, v2}, Lcom/miui/blur/sdk/backdrop/i;->s(ILandroid/graphics/BlendMode;)V

    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v2

    iget-object v10, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    move-object v3, p1

    move v8, p3

    move v9, p3

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/GraphicBuffer;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getHeight()I

    move-result p1

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->e:Landroid/renderscript/RenderScript;

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/i;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/miui/blur/sdk/backdrop/i$a;-><init>(IILandroid/renderscript/RenderScript;Landroid/renderscript/ScriptIntrinsicBlur;)V

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->c:Landroid/graphics/Paint;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->c(Lcom/miui/blur/sdk/backdrop/i$a;)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->b:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->a(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/i;->n:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->l:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->l:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->a(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/i;->n:F

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/blur/sdk/backdrop/f;

    invoke-direct {v1}, Lcom/miui/blur/sdk/backdrop/f;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    sget v1, Lcom/miui/blur/sdk/backdrop/i;->t:I

    invoke-virtual {v0, v1}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    const/16 v1, 0x18

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/i;->o:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/miui/blur/sdk/backdrop/i;->o:F

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {p0, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/GraphicBuffer;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->a(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-static {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->b(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/GraphicBuffer;->getHeight()I

    move-result p1

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->g:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/miui/blur/sdk/backdrop/g;

    invoke-direct {v1, p1}, Lcom/miui/blur/sdk/backdrop/g;-><init>(Lcom/miui/blur/sdk/backdrop/i$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    :cond_1
    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final synthetic n()V
    .locals 1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/i$a;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    :cond_0
    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->f:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {p0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    return-void
.end method

.method public final synthetic p(Landroid/graphics/GraphicBuffer;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/i;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->q(Landroid/graphics/GraphicBuffer;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/GraphicBuffer;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->l(Landroid/graphics/GraphicBuffer;)V

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/i;->j(Landroid/graphics/GraphicBuffer;)V

    const-string v0, "attachAndProcessBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/i$a;->d(Landroid/graphics/GraphicBuffer;)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->m:Lcom/miui/blur/sdk/backdrop/i$a;

    invoke-virtual {p1}, Lcom/miui/blur/sdk/backdrop/i$a;->e()V

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/i;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public r(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/i;->k()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s(ILandroid/graphics/BlendMode;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public t()V
    .locals 5

    invoke-static {}, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->a()Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    new-instance v1, Lcom/miui/blur/sdk/backdrop/c;

    invoke-direct {v1, p0}, Lcom/miui/blur/sdk/backdrop/c;-><init>(Lcom/miui/blur/sdk/backdrop/i;)V

    invoke-virtual {v0, v1}, Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;->d(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/miui/blur/sdk/backdrop/d;

    invoke-direct {v1}, Lcom/miui/blur/sdk/backdrop/d;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->min()Ljava/util/OptionalInt;

    move-result-object v0

    const v1, 0x1312d00

    invoke-virtual {v0, v1}, Ljava/util/OptionalInt;->orElse(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/i;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BlurLayerHolder"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->a:Landroid/view/ViewRootImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const-string v4, "getSurfaceControl"

    invoke-static {v1, v4, v3}, Lcom/miui/blur/sdk/backdrop/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/i;->a:Landroid/view/ViewRootImpl;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/view/SurfaceControl;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/i;->r:Lcom/miui/blur/sdk/backdrop/BlurManager$CompositionSamplingListenerWrapper;

    check-cast v1, Landroid/view/SurfaceControl;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p0, v2, v1, v3, v0}, Landroid/view/MiuiCompositionSamplingListener;->register(Landroid/view/MiuiCompositionSamplingListener;ILandroid/view/SurfaceControl;FI)V

    :cond_0
    return-void
.end method

.method public u(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->q:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/i;->k()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;Lcom/miui/blur/sdk/backdrop/i$a;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/i;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/i;->j:[I

    invoke-interface {p1, v1}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/i;->j:[I

    aget v1, p1, v2

    aget p1, p1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    iget p0, p0, Lcom/miui/blur/sdk/backdrop/i;->n:F

    div-float/2addr v2, p0

    sget-object p0, Lcom/miui/blur/sdk/backdrop/i;->s:Lcom/miui/blur/sdk/backdrop/l;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/l;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    if-nez v3, :cond_1

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/miui/blur/sdk/backdrop/i$a;->a(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {p2}, Lcom/miui/blur/sdk/backdrop/i$a;->b(Lcom/miui/blur/sdk/backdrop/i$a;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual {v3, v4, v0, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    neg-int v0, v1

    int-to-float v0, v0

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v3, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v3}, Lcom/miui/blur/sdk/backdrop/l;->c(Ljava/lang/Object;)Z

    invoke-static {p2}, Lcom/miui/blur/sdk/backdrop/i$a;->c(Lcom/miui/blur/sdk/backdrop/i$a;)Landroid/graphics/BitmapShader;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method
