.class public Lcom/mi/widget/view/PowerSaveView$b;
.super Lcom/mi/widget/core/AbsDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/PowerSaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Paint;

.field public d:F

.field public e:Ljava/lang/ref/WeakReference;

.field public f:F

.field public g:F

.field public final synthetic h:Lcom/mi/widget/view/PowerSaveView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/PowerSaveView;Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$b;->h:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p0, p2}, Lcom/mi/widget/core/AbsDrawable;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Ld0/c;->k:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Ld0/c;->l:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView$b;->b:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView$b;->c:Landroid/graphics/Paint;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/mi/widget/view/PowerSaveView$b;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic b(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic c(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$b;->c:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic d(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/PowerSaveView$b;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic e(Lcom/mi/widget/view/PowerSaveView$b;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3, p0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/PowerSaveView$b;->f:F

    return p0
.end method

.method public getAnimCycleTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "PowerSaveView#BatteryDrawableIcon"

    return-object p0
.end method

.method public getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Lcom/mi/widget/view/PowerSaveView$b;->g:F

    return p0
.end method

.method public final i(F)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/mi/widget/view/PowerSaveView$b;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, v0, Lcom/mi/widget/view/PowerSaveView$b;->d:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_0

    check-cast v2, Landroid/graphics/Bitmap;

    return-object v2

    :cond_0
    iput v1, v0, Lcom/mi/widget/view/PowerSaveView$b;->d:F

    move-object v3, v2

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->e:Ljava/lang/ref/WeakReference;

    :cond_1
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/LinearGradient;

    iget-object v5, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v13, 0x40000000    # 2.0f

    div-float v7, v5, v13

    iget-object v5, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v8, v5, v1

    iget-object v5, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v9, v5, v13

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ld0/a;->f:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Ld0/a;->e:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    iget-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v14, v4

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Ld0/b;->d:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v11}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v7, v4

    iget-object v4, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v8, v4

    const/4 v5, 0x0

    move-object v4, v12

    move-object v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, v0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v5, v1

    float-to-int v6, v14

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10, v1, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v0, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    move v7, v1

    move v8, v14

    move v9, v15

    move v0, v10

    move v10, v15

    move-object v0, v11

    move-object v11, v2

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    mul-float/2addr v15, v13

    new-instance v4, Landroid/graphics/RectF;

    sub-float v5, v1, v15

    sub-float v6, v14, v15

    invoke-direct {v4, v5, v6, v1, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7, v1, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v8, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x42b40000    # 90.0f

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-virtual {v8, v4, v5, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v8, v1, v15}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8, v6, v7, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v12, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v3
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/mi/widget/view/PowerSaveView$b;->f:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget-object v0, p0, Lcom/mi/widget/view/PowerSaveView$b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/mi/widget/view/PowerSaveView$b;->g:F

    return-void
.end method

.method public onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .locals 0

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/mi/widget/view/PowerSaveView$b$a;

    iget-object p3, p0, Lcom/mi/widget/view/PowerSaveView$b;->h:Lcom/mi/widget/view/PowerSaveView;

    invoke-direct {p2, p0, p3}, Lcom/mi/widget/view/PowerSaveView$b$a;-><init>(Lcom/mi/widget/view/PowerSaveView$b;Lcom/mi/widget/view/PowerSaveView;)V

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/view/PowerSaveView$b;->f(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
