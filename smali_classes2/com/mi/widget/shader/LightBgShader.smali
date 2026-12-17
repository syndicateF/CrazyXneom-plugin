.class public Lcom/mi/widget/shader/LightBgShader;
.super Lcom/mi/widget/core/AbsShader;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/shader/LightBgShader$a;,
        Lcom/mi/widget/shader/LightBgShader$FolmeAnim;,
        Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;,
        Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mi/widget/core/AbsShader<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/shader/LightBgShader$a;

.field private static final DEBUG:Z = true

.field private static final U_INTELLI_MOVEMENT_SCALE:[F

.field private static final U_LIGHT_COLORS:[F

.field private static final U_ORIGIN:[F

.field private static final U_TEXTURE_SIZE:Landroid/util/SizeF;


# instance fields
.field private bottomApertureSize:Landroid/util/SizeF;

.field private final fgView:Landroid/view/View;

.field private glowDistance:F

.field private glowRDCornerRadius:F

.field private final mFgShader$delegate:LL0/d;

.field private mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

.field private mFragData:Lf0/b;

.field private mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mLights:[F

.field private mPhysics:Lf0/d;

.field private mRunningByAnim:Z

.field private mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

.field private mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

.field private final mTextureShader$delegate:LL0/d;

.field private mTime:F

.field private final strategy:Lcom/mi/widget/core/ShaderStrategy;

.field private upperApertureSize:Landroid/util/SizeF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/mi/widget/shader/LightBgShader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/shader/LightBgShader$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/shader/LightBgShader;->Companion:Lcom/mi/widget/shader/LightBgShader$a;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/shader/LightBgShader;->$stable:I

    const/16 v0, 0x21

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/mi/widget/shader/LightBgShader;->U_LIGHT_COLORS:[F

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/mi/widget/shader/LightBgShader;->U_INTELLI_MOVEMENT_SCALE:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/mi/widget/shader/LightBgShader;->U_ORIGIN:[F

    new-instance v0, Landroid/util/SizeF;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x42140000    # 37.0f

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    sput-object v0, Lcom/mi/widget/shader/LightBgShader;->U_TEXTURE_SIZE:Landroid/util/SizeF;

    return-void

    :array_0
    .array-data 4
        0x3f008312    # 0.502f
        0x3f066666    # 0.525f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f53b646    # 0.827f
        0x3f33b646    # 0.702f
        0x3f800000    # 1.0f
        0x3f066666    # 0.525f
        0x3e54fdf4    # 0.208f
        0x3f049ba6    # 0.518f
        0x3efced91    # 0.494f
        0x3f800000    # 1.0f
        0x3d916873    # 0.071f
        0x3ed2f1aa    # 0.412f
        0x3f72f1aa    # 0.949f
        0x3f008312    # 0.502f
        0x3f066666    # 0.525f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f53b646    # 0.827f
        0x3f33b646    # 0.702f
        0x3f800000    # 1.0f
        0x3f066666    # 0.525f
        0x3e54fdf4    # 0.208f
        0x3f049ba6    # 0.518f
        0x3efced91    # 0.494f
        0x3f800000    # 1.0f
        0x3d916873    # 0.071f
        0x3ed2f1aa    # 0.412f
        0x3f72f1aa    # 0.949f
        0x3f800000    # 1.0f
        0x3f066666    # 0.525f
        0x3e54fdf4    # 0.208f
    .end array-data

    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3faccccd    # 1.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "bgView"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fgView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "strategy"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p1}, Lcom/mi/widget/core/AbsShader;-><init>(Landroid/view/View;)V

    .line 3
    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    iput-object v2, v0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    const/16 v1, 0x16

    .line 4
    new-array v1, v1, [F

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mLights:[F

    .line 5
    new-instance v1, Lf0/b;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lf0/b;-><init>([Lmiuix/mgl/math/Vector2;FFILkotlin/jvm/internal/h;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    .line 6
    new-instance v1, Lf0/d;

    const/16 v22, 0xfff

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v23}, Lf0/d;-><init>(Lf0/e;Lf0/g;Lf0/g;Lf0/g;Lf0/g;JZLf0/g;Lf0/g;F[Lmiuix/mgl/math/Vector2;[FILkotlin/jvm/internal/h;)V

    invoke-direct {v0, v1}, Lcom/mi/widget/shader/LightBgShader;->initPhysics(Lf0/d;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    .line 7
    new-instance v1, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;-><init>(FILkotlin/jvm/internal/h;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    .line 8
    new-instance v1, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v2, v5, v4}, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;-><init>(FFILkotlin/jvm/internal/h;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    .line 9
    new-instance v1, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    invoke-direct {v1, v2, v3, v4}, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;-><init>(FILkotlin/jvm/internal/h;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    .line 10
    new-instance v1, Lcom/mi/widget/shader/LightBgShader$c;

    invoke-direct {v1, v0}, Lcom/mi/widget/shader/LightBgShader$c;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mTextureShader$delegate:LL0/d;

    .line 11
    new-instance v1, Lcom/mi/widget/shader/LightBgShader$b;

    invoke-direct {v1, v0}, Lcom/mi/widget/shader/LightBgShader$b;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    invoke-static {v1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v1

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mFgShader$delegate:LL0/d;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    .line 13
    sget-object v3, Lcom/mi/widget/shader/LightBgShader;->U_TEXTURE_SIZE:Landroid/util/SizeF;

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    const-string v5, "uInputResolution"

    invoke-virtual {v1, v5, v4, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 14
    const-string v3, "uGlareWidth"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 15
    const-string v3, "uEdgeHighlightDim"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 16
    const-string v3, "uLightness"

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 17
    const-string v3, "uOrigin"

    sget-object v4, Lcom/mi/widget/shader/LightBgShader;->U_ORIGIN:[F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    .line 18
    const-string v3, "uMin"

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 19
    const-string v3, "uMax"

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 20
    const-string v3, "uSdfRadius"

    invoke-virtual {v1, v3, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 21
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->upperApertureSize:Landroid/util/SizeF;

    .line 22
    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v2, v2}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->bottomApertureSize:Landroid/util/SizeF;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    invoke-static {}, Le0/h;->a()Lcom/mi/widget/core/ShaderStrategy;

    move-result-object p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/mi/widget/shader/LightBgShader;-><init>(Landroid/view/View;Landroid/view/View;Lcom/mi/widget/core/ShaderStrategy;)V

    return-void
.end method

.method public static final synthetic access$getMStopFolmeAnim$p(Lcom/mi/widget/shader/LightBgShader;)Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    return-object p0
.end method

.method public static final synthetic access$getU_LIGHT_COLORS$cp()[F
    .locals 1

    sget-object v0, Lcom/mi/widget/shader/LightBgShader;->U_LIGHT_COLORS:[F

    return-object v0
.end method

.method public static final synthetic access$getU_TEXTURE_SIZE$cp()Landroid/util/SizeF;
    .locals 1

    sget-object v0, Lcom/mi/widget/shader/LightBgShader;->U_TEXTURE_SIZE:Landroid/util/SizeF;

    return-object v0
.end method

.method public static final synthetic access$readRawString(Lcom/mi/widget/shader/LightBgShader;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsShader;->readRawString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/mi/widget/shader/LightBgShader;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/mi/widget/shader/LightBgShader;->onStart$lambda$2(Lcom/mi/widget/shader/LightBgShader;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final getMFgShader()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mFgShader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method private final getMTextureShader()Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mTextureShader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method private final initPhysics(Lf0/d;)V
    .locals 4

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const-wide/16 v0, 0x3c

    invoke-virtual {p0, v0, v1}, Lf0/e;->p(J)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lf0/e;->n(I)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const v0, 0x3d088889

    invoke-virtual {p0, v0}, Lf0/e;->q(F)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Lf0/e;->m(F)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf0/e;->o(F)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const/16 v1, 0x21

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {p0, v1}, Lf0/e;->j([F)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/e;->k(F)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lf0/e;->l(Z)V

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p0

    invoke-virtual {p0, v1}, Lf0/e;->r(Z)V

    invoke-virtual {p1}, Lf0/d;->c()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->c()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->c()Lf0/g;

    move-result-object p0

    const v2, 0x3c9374bc    # 0.018f

    invoke-virtual {p0, v2}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->c()Lf0/g;

    move-result-object p0

    const v3, 0x3e428f60    # 0.19000006f

    invoke-virtual {p0, v3}, Lf0/g;->e(F)V

    invoke-virtual {p1}, Lf0/d;->h()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->h()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->h()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v2}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->h()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v3}, Lf0/g;->e(F)V

    invoke-virtual {p1}, Lf0/d;->i()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->i()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->i()Lf0/g;

    move-result-object p0

    const v2, 0x3cdd2f1a    # 0.026999999f

    invoke-virtual {p0, v2}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->i()Lf0/g;

    move-result-object p0

    const v3, 0x3ea38520

    invoke-virtual {p0, v3}, Lf0/g;->e(F)V

    invoke-virtual {p1}, Lf0/d;->d()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->d()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->d()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v2}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->d()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v3}, Lf0/g;->e(F)V

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3}, Lf0/d;->n(J)V

    invoke-virtual {p1, v1}, Lf0/d;->k(Z)V

    invoke-virtual {p1}, Lf0/d;->b()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->b()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->b()Lf0/g;

    move-result-object p0

    const v1, 0x3c449ba6    # 0.012f

    invoke-virtual {p0, v1}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->b()Lf0/g;

    move-result-object p0

    const v1, 0x3dc7ae18    # 0.097500026f

    invoke-virtual {p0, v1}, Lf0/g;->e(F)V

    invoke-virtual {p1}, Lf0/d;->f()Lf0/g;

    move-result-object p0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {p0, v1}, Lf0/g;->f(F)V

    invoke-virtual {p1}, Lf0/d;->f()Lf0/g;

    move-result-object p0

    invoke-virtual {p0, v0}, Lf0/g;->c(F)V

    invoke-virtual {p1}, Lf0/d;->f()Lf0/g;

    move-result-object p0

    const v1, 0x3c1374bc    # 0.009f

    invoke-virtual {p0, v1}, Lf0/g;->d(F)V

    invoke-virtual {p1}, Lf0/d;->f()Lf0/g;

    move-result-object p0

    const v1, 0x3d7212d0    # 0.059099972f

    invoke-virtual {p0, v1}, Lf0/g;->e(F)V

    invoke-virtual {p1, v0}, Lf0/d;->l(F)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3d5e680b
        -0x3ce8392c
        0x4390c3dc
        0x430598a4
        0x43180376
        0x42b5d282
        -0x3c7fce47
        0x429df62f
        0x4366d305
        -0x3cf7a040
        -0x3de7632c
        0x431fe598
        -0x3eaa3996
        -0x3ce2aa27
        -0x3cf8f1b1
        -0x3d571e33
        -0x3cb7e781    # -200.09569f
        -0x3efe9116
        0x436e9800    # 238.59375f
        0x4375865e
        -0x3c7c2b57
        0x4372cab6
        0x402dae1c
        0x411c6729
        -0x3d26d6eb
        0x4391fe1d    # 291.98526f
        -0x3f98b461
        -0x3cf3afcc
        -0x3c8a7093
        0x4386544c
        -0x3c803fdc
        0x3ed937d0
        -0x3d74f879
    .end array-data
.end method

.method private static final onStart$lambda$2(Lcom/mi/widget/shader/LightBgShader;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object p0

    sub-int/2addr p4, p2

    int-to-float p1, p4

    sub-int/2addr p5, p3

    int-to-float p2, p5

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 p4, 0x0

    aput p1, p3, p4

    const/4 p1, 0x1

    aput p2, p3, p1

    const-string p1, "uResolution"

    invoke-virtual {p0, p1, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    return-void
.end method

.method private final updateFragData()V
    .locals 4

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v1}, Lf0/d;->d()Lf0/g;

    move-result-object v1

    invoke-virtual {v1}, Lf0/g;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lf0/b;->e(F)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v1}, Lf0/d;->f()Lf0/g;

    move-result-object v1

    invoke-virtual {v1}, Lf0/g;->b()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lf0/b;->d(F)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xb

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    invoke-virtual {v1}, Lf0/b;->b()[Lmiuix/mgl/math/Vector2;

    move-result-object v1

    aget-object v1, v1, v0

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v2}, Lf0/d;->g()[Lmiuix/mgl/math/Vector2;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector2;->getXy()Lmiuix/mgl/math/Vector2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/mgl/math/Vector2;->setXy(Lmiuix/mgl/math/Vector2;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mLights:[F

    mul-int/lit8 v2, v0, 0x2

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    invoke-virtual {v3}, Lf0/b;->b()[Lmiuix/mgl/math/Vector2;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector2;->getX()F

    move-result v3

    aput v3, v1, v2

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mLights:[F

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    invoke-virtual {v3}, Lf0/b;->b()[Lmiuix/mgl/math/Vector2;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector2;->getY()F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final updatePhysics(F)V
    .locals 2

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    sget-object v1, Lcom/mi/widget/shader/LightBgShader;->U_INTELLI_MOVEMENT_SCALE:[F

    invoke-virtual {v0, v1}, Lf0/d;->m([F)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v0}, Lf0/d;->a()Lf0/e;

    move-result-object v0

    invoke-virtual {v0}, Lf0/e;->g()J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Lb1/b;->b(F)I

    move-result p1

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v0}, Lf0/d;->a()Lf0/e;

    move-result-object v0

    invoke-virtual {v0}, Lf0/e;->e()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {v1}, Lf0/d;->a()Lf0/e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lf0/e;->n(I)V

    :cond_0
    const/4 p1, 0x2

    if-ge v0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    iget-object p1, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {p1}, Lf0/d;->o()V

    iget-object p1, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-virtual {p1}, Lf0/d;->a()Lf0/e;

    move-result-object p1

    invoke-virtual {p1}, Lf0/e;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    :cond_2
    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    invoke-static {p0}, Lf0/c;->d(Lf0/d;)V

    return-void
.end method

.method public static synthetic updatePhysics$default(Lcom/mi/widget/shader/LightBgShader;FILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x428c0000    # 70.0f

    :cond_0
    invoke-direct {p0, p1}, Lcom/mi/widget/shader/LightBgShader;->updatePhysics(F)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updatePhysics"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getBottomApertureSize()Landroid/util/SizeF;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->bottomApertureSize:Landroid/util/SizeF;

    return-object p0
.end method

.method public getDebugName()Ljava/lang/String;
    .locals 0

    const-string p0, "LightBgShader"

    return-object p0
.end method

.method public getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;
    .locals 0

    sget-object p0, Lcom/mi/widget/core/DriverShareStrategy;->NOT_SUPPORTED:Lcom/mi/widget/core/DriverShareStrategy;

    return-object p0
.end method

.method public final getFgView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    return-object p0
.end method

.method public final getGlowDistance()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/LightBgShader;->glowDistance:F

    return p0
.end method

.method public final getGlowRDCornerRadius()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/shader/LightBgShader;->glowRDCornerRadius:F

    return p0
.end method

.method public getShaderResId()I
    .locals 0

    sget p0, Ld0/d;->h:I

    return p0
.end method

.method public final getUpperApertureSize()Landroid/util/SizeF;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->upperApertureSize:Landroid/util/SizeF;

    return-object p0
.end method

.method public onDriveFrameParameters(ZJFLcom/mi/widget/core/IDriverShareStructure;)Lcom/mi/widget/core/IDriverShareStructure;
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string p1, "data"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    long-to-float p1, v0

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/mi/widget/shader/LightBgShader;->mTime:F

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p1, p2}, Lcom/mi/widget/shader/LightBgShader;->updatePhysics$default(Lcom/mi/widget/shader/LightBgShader;FILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->updateFragData()V

    return-object p5
.end method

.method public onInterceptStart()Z
    .locals 1

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onInterceptStop()Z
    .locals 1

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v0, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onResetFrameParameters()V
    .locals 24
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x16

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mLights:[F

    new-instance v1, Lf0/b;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lf0/b;-><init>([Lmiuix/mgl/math/Vector2;FFILkotlin/jvm/internal/h;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    new-instance v1, Lf0/d;

    const/16 v22, 0xfff

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v23}, Lf0/d;-><init>(Lf0/e;Lf0/g;Lf0/g;Lf0/g;Lf0/g;JZLf0/g;Lf0/g;F[Lmiuix/mgl/math/Vector2;[FILkotlin/jvm/internal/h;)V

    invoke-direct {v0, v1}, Lcom/mi/widget/shader/LightBgShader;->initPhysics(Lf0/d;)V

    iput-object v1, v0, Lcom/mi/widget/shader/LightBgShader;->mPhysics:Lf0/d;

    return-void
.end method

.method public onStart()V
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const-string v1, "uResolution"

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    new-instance v0, Lcom/mi/widget/shader/a;

    invoke-direct {v0, p0}, Lcom/mi/widget/shader/a;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mLayoutChangeListener"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final setBottomApertureSize(Landroid/util/SizeF;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/LightBgShader;->bottomApertureSize:Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->invalidate$hyper_widget_1_0_4_pluginRelease()V

    return-void
.end method

.method public final setGlowDistance(F)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/LightBgShader;->glowDistance:F

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uGlareWidth"

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->invalidate$hyper_widget_1_0_4_pluginRelease()V

    :cond_0
    return-void
.end method

.method public final setGlowRDCornerRadius(F)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput p1, p0, Lcom/mi/widget/shader/LightBgShader;->glowRDCornerRadius:F

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uSdfRadius"

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->invalidate$hyper_widget_1_0_4_pluginRelease()V

    :cond_0
    return-void
.end method

.method public final setUpperApertureSize(Landroid/util/SizeF;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/shader/LightBgShader;->upperApertureSize:Landroid/util/SizeF;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->invalidate$hyper_widget_1_0_4_pluginRelease()V

    return-void
.end method

.method public final startByAnim()V
    .locals 13
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v2, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startByAnim ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v3, v3, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startByAnim bgAlpha="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgAlpha="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "mFgEdgeHighlightProgress"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v9, v10}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    const-wide/16 v11, 0xc8

    invoke-virtual {v8, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "mBgEdgeHighlightProgress"

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v9, v10}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    filled-new-array {v6, v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-virtual {v3, v11, v12}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lcom/mi/widget/shader/LightBgShader$startByAnim$1;

    invoke-direct {v4, p0}, Lcom/mi/widget/shader/LightBgShader$startByAnim$1;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v3, "mBgBackgroundAlpha"

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    return-void
.end method

.method public final startByTrans$hyper_widget_1_0_4_pluginRelease()V
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v2, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startByTrans ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v3, v3, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startByTrans bgAlpha="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgAlpha="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    iput v2, v1, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mBgEdgeHighlightProgress:F

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v3, 0x1

    invoke-interface {v1, v3, v4}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    const-string v9, "mFgAlphaProgress"

    filled-new-array {v9, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lcom/mi/widget/shader/LightBgShader$startByTrans$1;

    invoke-direct {v4, p0}, Lcom/mi/widget/shader/LightBgShader$startByTrans$1;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v3, "mBgBackgroundAlpha"

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    return-void
.end method

.method public final startNoAnim$hyper_widget_1_0_4_pluginRelease()V
    .locals 5

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startNoAnim ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startNoAnim bgAlpha="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fgAlpha="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v0}, [Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v0}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mBgEdgeHighlightProgress:F

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->start()V

    return-void
.end method

.method public final stopByAnim()V
    .locals 11
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v2, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopByAnim ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    iget v3, v3, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    iget-object v4, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v4, v4, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stopByAnim bgAlpha="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgHighlightProgress="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgAlpha="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    new-instance v9, Lcom/mi/widget/shader/LightBgShader$stopByAnim$1;

    invoke-direct {v9, p0}, Lcom/mi/widget/shader/LightBgShader$stopByAnim$1;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    const/4 v10, 0x1

    new-array v10, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, v10, v0

    invoke-virtual {v6, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v6, "mFgAlphaProgress"

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "mBgBackgroundAlpha"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final stopByTrans$hyper_widget_1_0_4_pluginRelease()V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v2, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopByTrans ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    iget v3, v3, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    iget-object v4, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v4, v4, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stopByTrans bgAlpha="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgHighlightProgress="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fgAlpha="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v1}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f733333    # 0.95f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    new-instance v9, Lcom/mi/widget/shader/LightBgShader$stopByTrans$1;

    invoke-direct {v9, p0}, Lcom/mi/widget/shader/LightBgShader$stopByTrans$1;-><init>(Lcom/mi/widget/shader/LightBgShader;)V

    const/4 v10, 0x1

    new-array v10, v10, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, v10, v0

    invoke-virtual {v6, v10}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v6, "mFgAlphaProgress"

    filled-new-array {v6, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "mBgBackgroundAlpha"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final stopNoAnim$hyper_widget_1_0_4_pluginRelease()V
    .locals 6

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    sget-object v1, Lcom/mi/widget/core/ShaderStrategy;->AGSL:Lcom/mi/widget/core/ShaderStrategy;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/mi/widget/shader/LightBgShader;->strategy:Lcom/mi/widget/core/ShaderStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopNoAnim ignore Shader Effect for strategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mi/widget/shader/LightBgShader;->mRunningByAnim:Z

    invoke-virtual {p0}, Lcom/mi/widget/shader/LightBgShader;->getDebugName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    iget v2, v2, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v3, v3, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stopNoAnim bgAlpha="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fgHighlightProgress="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fgAlpha="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    filled-new-array {v0}, [Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    filled-new-array {v0}, [Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    const/4 v1, 0x0

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iput v1, v0, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->stop()V

    return-void
.end method

.method public updateShader()V
    .locals 7

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget v1, p0, Lcom/mi/widget/shader/LightBgShader;->mTime:F

    const-string v2, "uTime"

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uLights"

    iget-object v3, p0, Lcom/mi/widget/shader/LightBgShader;->mLights:[F

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    invoke-virtual {v1}, Lf0/b;->c()F

    move-result v1

    const-string v3, "uPower"

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFragData:Lf0/b;

    invoke-virtual {v1}, Lf0/b;->a()F

    move-result v1

    const-string v3, "uLightness"

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    const-string v3, "uTex1"

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget v1, p0, Lcom/mi/widget/shader/LightBgShader;->mTime:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mFgEdgeHighlightProgress:F

    const-string v4, "uEdgeHighlightProgress"

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->upperApertureSize:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    iget-object v5, p0, Lcom/mi/widget/shader/LightBgShader;->upperApertureSize:Landroid/util/SizeF;

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    const-string v6, "uSize"

    invoke-virtual {v0, v6, v1, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStopFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$StopFolmeAnim;->mFgAlphaProgress:F

    const-string v5, "uAlpha"

    invoke-virtual {v0, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMTextureShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget v1, p0, Lcom/mi/widget/shader/LightBgShader;->mTime:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mStartFolmeAnim:Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$StartFolmeAnim;->mBgEdgeHighlightProgress:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->mFolmeAnim:Lcom/mi/widget/shader/LightBgShader$FolmeAnim;

    iget v1, v1, Lcom/mi/widget/shader/LightBgShader$FolmeAnim;->mBgBackgroundAlpha:F

    invoke-virtual {v0, v5, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/shader/LightBgShader;->bottomApertureSize:Landroid/util/SizeF;

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/shader/LightBgShader;->bottomApertureSize:Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-virtual {v0, v6, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mi/widget/shader/LightBgShader;->fgView:Landroid/view/View;

    invoke-direct {p0}, Lcom/mi/widget/shader/LightBgShader;->getMFgShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    const-string v2, "uTex"

    invoke-static {v1, v2}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-super {p0}, Lcom/mi/widget/core/AbsShader;->updateShader()V

    return-void
.end method
