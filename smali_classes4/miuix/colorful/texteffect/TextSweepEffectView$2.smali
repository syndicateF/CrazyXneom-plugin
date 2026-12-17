.class Lmiuix/colorful/texteffect/TextSweepEffectView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/colorful/texteffect/TextSweepEffectView;->executeAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;


# direct methods
.method public constructor <init>(Lmiuix/colorful/texteffect/TextSweepEffectView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/colorful/texteffect/TextSweepEffectView;->access$202(Lmiuix/colorful/texteffect/TextSweepEffectView;F)F

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    iget-object v0, p1, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    invoke-static {p1}, Lmiuix/colorful/texteffect/TextSweepEffectView;->access$200(Lmiuix/colorful/texteffect/TextSweepEffectView;)F

    move-result p1

    iget-object v1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    iget-object v0, p1, Lmiuix/colorful/texteffect/TextSweepEffectView;->mSweepShader:Landroid/graphics/LinearGradient;

    iget-object p1, p1, Lmiuix/colorful/texteffect/TextSweepEffectView;->mTransitionMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lmiuix/colorful/texteffect/TextSweepEffectView$2;->this$0:Lmiuix/colorful/texteffect/TextSweepEffectView;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
