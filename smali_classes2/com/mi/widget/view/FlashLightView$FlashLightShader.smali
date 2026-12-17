.class public final Lcom/mi/widget/view/FlashLightView$FlashLightShader;
.super Lcom/mi/widget/core/AbsShaderView;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/annotation/VisibleForTesting;
    otherwise = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/widget/view/FlashLightView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FlashLightShader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/AbsShaderView<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/mi/widget/view/FlashLightJson;

.field public final b:Ljava/util/List;

.field public c:F

.field public final synthetic d:Lcom/mi/widget/view/FlashLightView;


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/FlashLightView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/mi/widget/view/FlashLightView;)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lcom/mi/widget/view/FlashLightView;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-direct {v0, v1, v2}, Lcom/mi/widget/core/AbsShaderView;-><init>(Landroid/view/View;Lcom/mi/widget/core/IShaderViewListener;)V

    new-instance v15, Lcom/mi/widget/view/FlashLightJson;

    move-object v1, v15

    const v61, 0x3ffffff

    const/16 v62, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v63, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, -0x1

    invoke-direct/range {v1 .. v62}, Lcom/mi/widget/view/FlashLightJson;-><init>(FFF[F[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFF[FFFF[FFFFFIILkotlin/jvm/internal/h;)V

    move-object/from16 v1, v63

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->b:Ljava/util/List;

    sget-object v1, Ly1/a;->d:Ly1/a$a;

    sget-object v2, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/D;

    invoke-static {v2}, Lu1/a;->c(Lkotlin/jvm/internal/D;)Lt1/b;

    move-result-object v2

    sget-object v3, Lcom/mi/widget/view/FlashLightJson;->Companion:Lcom/mi/widget/view/FlashLightJson$Companion;

    invoke-virtual {v3}, Lcom/mi/widget/view/FlashLightJson$Companion;->serializer()Lt1/b;

    move-result-object v3

    invoke-static {v2, v3}, Lu1/a;->a(Lt1/b;Lt1/b;)Lt1/b;

    move-result-object v2

    sget v3, Ld0/d;->g:I

    invoke-virtual {v0, v3}, Lcom/mi/widget/core/AbsShader;->readRawString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ly1/a;->a(Lt1/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mi/widget/view/FlashLightJson;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LM0/u;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mi/widget/view/FlashLightJson;

    iget-object v3, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ld0/c;->i:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const-string v5, "uIconSize"

    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const-string v1, "uFlashlightUiIconTex"

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    iget-object v1, v0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ld0/c;->h:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const-string v6, "uGlowSize"

    invoke-virtual {v2, v6, v3, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-direct {v2, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    const-string v1, "uFlashlightUiGlowTex"

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    return-void
.end method


# virtual methods
.method public final b(FLcom/mi/widget/view/FlashLightJson;Ljava/util/List;)V
    .locals 5

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    const/16 v0, 0x19

    int-to-float v0, v0

    div-float v1, p1, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    rem-float/2addr p1, v0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mi/widget/view/FlashLightJson;

    add-int/lit8 v1, v1, 0x1

    int-to-double v1, v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1PointF()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1PointF()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1PointF()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1LineY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1LineY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1LineY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1LineY(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1E()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1E()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1E()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1E(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Highband()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Highband()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Highband()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1Highband(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Rgb()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Rgb()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Rgb()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Alpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Alpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Alpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1Alpha(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1ScaleX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1ScaleX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1ScaleX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1ScaleX(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Shift()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Shift()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Shift()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1Shift(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Dispersion()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Dispersion()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Dispersion()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam1Dispersion(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5PointF()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5PointF()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5PointF()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5LineY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5LineY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5LineY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5LineY(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5E()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5E()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5E()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5E(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Highband()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Highband()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Highband()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5Highband(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Rgb()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Rgb()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Rgb()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Alpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Alpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Alpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5Alpha(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5ScaleX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5ScaleX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5ScaleX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5ScaleX(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Shift()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Shift()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Shift()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5Shift(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Dispersion()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Dispersion()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Dispersion()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam5Dispersion(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6PointF()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6PointF()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6PointF()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6LineY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6LineY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6LineY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6LineY(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6E()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6E()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6E()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6E(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Highband()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Highband()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Highband()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6Highband(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Rgb()[F

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Rgb()[F

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Rgb()[F

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Alpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Alpha()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Alpha()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6Alpha(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6ScaleX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6ScaleX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6ScaleX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6ScaleX(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Shift()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Shift()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Shift()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p2, v1}, Lcom/mi/widget/view/FlashLightJson;->setBeam6Shift(F)V

    invoke-virtual {p2}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Dispersion()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Dispersion()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p3}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Dispersion()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p0, v1, p1, v0, p3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/mi/widget/view/FlashLightJson;->setBeam6Dispersion(F)V

    return-void
.end method

.method public final c(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;)F
    .locals 6

    instance-of v0, p1, [F

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    check-cast p1, [F

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    int-to-float v3, v1

    div-float v3, p2, v3

    const-string v4, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    check-cast v5, [F

    aget v5, v5, v2

    invoke-static {p4, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    check-cast v4, [F

    aget v4, v4, v2

    invoke-virtual {p0, v3, v5, v4}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d(FFF)F

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    int-to-float p1, v1

    div-float/2addr p2, p1

    const-string p1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p4, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d(FFF)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(FFF)F
    .locals 0

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    return p2
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "FlashLightView"

    return-object p0
.end method

.method public getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;
    .locals 0

    sget-object p0, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_SAME_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    return-object p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->f:I

    return p0
.end method

.method public onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;
    .locals 0

    const-string p2, "data"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Lcom/mi/widget/core/IDriverShareStructure;->isInitialized()Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p5, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-static {p2}, Lcom/mi/widget/view/FlashLightView;->access$getMShaderDriverData$p(Lcom/mi/widget/view/FlashLightView;)Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    move-result-object p5

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p5}, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->a()F

    move-result p1

    invoke-virtual {p5}, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->b()Lcom/mi/widget/view/FlashLightJson;

    move-result-object p2

    iget-object p3, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->b:Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->b(FLcom/mi/widget/view/FlashLightJson;Ljava/util/List;)V

    :cond_1
    invoke-virtual {p5}, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->b()Lcom/mi/widget/view/FlashLightJson;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {p5}, Lcom/mi/widget/view/FlashLightView$ShaderDriverData;->a()F

    move-result p1

    iput p1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c:F

    return-object p5
.end method

.method public onResetFrameParameters()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3fe66666    # 1.8f

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-static {v1}, Lcom/mi/widget/view/FlashLightView;->access$getMSingleDriver$p(Lcom/mi/widget/view/FlashLightView;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add new shader "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to singleDriver"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderAnimator$cp()Lcom/mi/widget/core/ShaderAnimator;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/mi/widget/core/ShaderAnimator;->addShader(Lcom/mi/widget/core/IShaderDriven;)V

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getCompanion$p()Lcom/mi/widget/view/FlashLightView$a;

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderNumber$cp()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Lcom/mi/widget/view/FlashLightView;->access$setGShaderNumber$cp(I)V

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "add first shader to singleDriver and start animation."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderAnimator$cp()Lcom/mi/widget/core/ShaderAnimator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mi/widget/core/ShaderAnimator;->start()V

    :cond_0
    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-static {p0}, Lcom/mi/widget/view/FlashLightView;->access$getMShaderDriverData$p(Lcom/mi/widget/view/FlashLightView;)Lcom/mi/widget/view/FlashLightView$ShaderDriverData;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-interface {p0, v1, v2}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "progress"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-static {v0}, Lcom/mi/widget/view/FlashLightView;->access$getMSingleDriver$p(Lcom/mi/widget/view/FlashLightView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove shader "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from singleDriver"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderAnimator$cp()Lcom/mi/widget/core/ShaderAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/mi/widget/core/ShaderAnimator;->removeShader(Lcom/mi/widget/core/IShaderDriven;)V

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getCompanion$p()Lcom/mi/widget/view/FlashLightView$a;

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderNumber$cp()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lcom/mi/widget/view/FlashLightView;->access$setGShaderNumber$cp(I)V

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderNumber$cp()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->getDebugName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remove last shader to singleDriver and stop animation."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mi/widget/view/FlashLightView;->access$getGShaderAnimator$cp()Lcom/mi/widget/core/ShaderAnimator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/core/ShaderAnimator;->stop()V

    :cond_0
    return-void
.end method

.method public updateContent()V
    .locals 6

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->d:Lcom/mi/widget/view/FlashLightView;

    invoke-virtual {v3}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    const-string v5, "uOffset"

    invoke-virtual {v0, v5, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uEffectProgress"

    iget v3, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->c:F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutDirection()I

    move-result v1

    if-ne v1, v4, :cond_0

    move v2, v4

    :cond_0
    const-string v1, "uRTL"

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1PointF()[F

    move-result-object v1

    const-string v2, "uBeam1PointF"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1LineY()F

    move-result v1

    const-string v2, "uBeam1LineY"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1E()F

    move-result v1

    const-string v2, "uBeam1E"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Highband()F

    move-result v1

    const-string v2, "uBeam1Highband"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Rgb()[F

    move-result-object v1

    const-string v2, "uBeam1Color"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Alpha()F

    move-result v1

    const-string v2, "uBeam1Alpha"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1ScaleX()F

    move-result v1

    const-string v2, "uBeam1ScaleX"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Shift()F

    move-result v1

    const-string v2, "uBeam1Shift"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam1Dispersion()F

    move-result v1

    const-string v2, "uBeam1Dispersion"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5PointF()[F

    move-result-object v1

    const-string v2, "uBeam5PointF"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5LineY()F

    move-result v1

    const-string v2, "uBeam5LineY"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5E()F

    move-result v1

    const-string v2, "uBeam5E"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Highband()F

    move-result v1

    const-string v2, "uBeam5Highband"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Rgb()[F

    move-result-object v1

    const-string v2, "uBeam5Color"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Alpha()F

    move-result v1

    const-string v2, "uBeam5Alpha"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5ScaleX()F

    move-result v1

    const-string v2, "uBeam5ScaleX"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Shift()F

    move-result v1

    const-string v2, "uBeam5Shift"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam5Dispersion()F

    move-result v1

    const-string v2, "uBeam5Dispersion"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6PointF()[F

    move-result-object v1

    const-string v2, "uBeam6PointF"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6LineY()F

    move-result v1

    const-string v2, "uBeam6LineY"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6E()F

    move-result v1

    const-string v2, "uBeam6E"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Highband()F

    move-result v1

    const-string v2, "uBeam6Highband"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Rgb()[F

    move-result-object v1

    const-string v2, "uBeam6Color"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Alpha()F

    move-result v1

    const-string v2, "uBeam6Alpha"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6ScaleX()F

    move-result v1

    const-string v2, "uBeam6ScaleX"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {v1}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Shift()F

    move-result v1

    const-string v2, "uBeam6Shift"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/view/FlashLightView$FlashLightShader;->a:Lcom/mi/widget/view/FlashLightJson;

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightJson;->getBeam6Dispersion()F

    move-result p0

    const-string v1, "uBeam6Dispersion"

    invoke-virtual {v0, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    return-void
.end method
