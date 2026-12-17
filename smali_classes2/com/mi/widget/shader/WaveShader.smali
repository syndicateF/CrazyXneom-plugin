.class public abstract Lcom/mi/widget/shader/WaveShader;
.super Lcom/mi/widget/core/AbsShader;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lcom/mi/widget/core/AbsShader<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _glowIconOffset:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _glowIconPosition:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _glowIconWidth:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private mJob:Lj1/l0;

.field private mTime:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mi/widget/core/AbsShader;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconWidth:Lm1/u;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconOffset:Lm1/u;

    sget-object p1, Lcom/mi/widget/core/Origin;->END:Lcom/mi/widget/core/Origin;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconPosition:Lm1/u;

    return-void
.end method

.method public static final synthetic access$applyShaderSize(Lcom/mi/widget/shader/WaveShader;)V
    .locals 0

    invoke-direct {p0}, Lcom/mi/widget/shader/WaveShader;->applyShaderSize()V

    return-void
.end method

.method public static final synthetic access$get_glowIconOffset$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconOffset:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_glowIconPosition$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconPosition:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_glowIconWidth$p(Lcom/mi/widget/shader/WaveShader;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconWidth:Lm1/u;

    return-object p0
.end method

.method private final applyShaderSize()V
    .locals 7

    iget-object v0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconPosition:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/mi/widget/core/Origin;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v2, v0, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconWidth:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconOffset:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getDebugName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Le0/f;->a(Lcom/mi/widget/core/Origin;Landroid/util/Size;FFILjava/lang/String;)LL0/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v1

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "uRippleOrigin"

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->invalidate$hyper_widget_1_0_4_pluginRelease()V

    return-void
.end method


# virtual methods
.method public getDriverShareStrategy()Lcom/mi/widget/core/DriverShareStrategy;
    .locals 0

    sget-object p0, Lcom/mi/widget/core/DriverShareStrategy;->SHARE_COMMON_TYPE:Lcom/mi/widget/core/DriverShareStrategy;

    return-object p0
.end method

.method public final getGlowIconOffset()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconOffset:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getGlowIconOrigin()Lcom/mi/widget/core/Origin;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconPosition:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mi/widget/core/Origin;

    return-object p0
.end method

.method public final getGlowIconWidth()F
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconWidth:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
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

    iput p1, p0, Lcom/mi/widget/shader/WaveShader;->mTime:F

    return-object p5
.end method

.method public onResetFrameParameters()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-direct {p0}, Lcom/mi/widget/shader/WaveShader;->applyShaderSize()V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMUICoroutine()Lj1/E;

    move-result-object v0

    new-instance v3, Lcom/mi/widget/shader/WaveShader$a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/mi/widget/shader/WaveShader$a;-><init>(Lcom/mi/widget/shader/WaveShader;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/shader/WaveShader;->mJob:Lj1/l0;

    return-void
.end method

.method public onStop()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->mJob:Lj1/l0;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "mJob"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final setGlowIconOffset(F)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconOffset:Lm1/u;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlowIconOrigin(Lcom/mi/widget/core/Origin;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconPosition:Lm1/u;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGlowIconWidth(F)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader;->_glowIconWidth:Lm1/u;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public updateShader()V
    .locals 3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader;->getMShader()Landroid/graphics/RuntimeShader;

    move-result-object v0

    const-string v1, "uTime"

    iget v2, p0, Lcom/mi/widget/shader/WaveShader;->mTime:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    invoke-super {p0}, Lcom/mi/widget/core/AbsShader;->updateShader()V

    return-void
.end method

.method public updateSize(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/mi/widget/core/AbsShader;->updateSize(II)V

    invoke-direct {p0}, Lcom/mi/widget/shader/WaveShader;->applyShaderSize()V

    return-void
.end method
