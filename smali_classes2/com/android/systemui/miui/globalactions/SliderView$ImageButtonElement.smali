.class Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;
.super Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageButtonElement"
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/widget/ImageView;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public closeAction()V
    .locals 12

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v4, 0x64

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->K()Landroid/view/animation/Interpolator;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    iget-object v7, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v10, 0x64

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v11

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3f333333    # 0.7f

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startScaleAmination(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;->getView()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/widget/ImageView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public openAction()V
    .locals 12

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v4, 0x12c

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v5

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    iget-object v7, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v10, 0xc8

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v11

    const v8, 0x3e6b851f    # 0.23f

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startScaleAmination(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public upNormalAction()V
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    const/16 v4, 0x12c

    sget-object v5, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public upShutdownActionLater()V
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    const/16 v4, 0x12c

    sget-object v5, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    return-void
.end method
