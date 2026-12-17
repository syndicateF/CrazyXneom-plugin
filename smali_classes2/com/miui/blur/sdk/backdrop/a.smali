.class public abstract Lcom/miui/blur/sdk/backdrop/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/blur/sdk/backdrop/ViewBlurDrawInfo;


# instance fields
.field private createBackgroundBlurDrawable:Ljava/lang/reflect/Method;

.field private final mBlendPaint:Landroid/graphics/Paint;

.field private mBlurBackground:Ljava/lang/Object;

.field private final mBlurLayerHolder:Lcom/miui/blur/sdk/backdrop/j;

.field private mBlurRadius:I

.field private final mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

.field private mCornerRadiusBL:F

.field private mCornerRadiusBR:F

.field private mCornerRadiusTL:F

.field private mCornerRadiusTR:F

.field private setAlpha:Ljava/lang/reflect/Method;

.field private setBlurRadius:Ljava/lang/reflect/Method;

.field private setCornerRadius:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlendPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Lcom/miui/blur/sdk/backdrop/b;

    invoke-direct {p2, p0, p0}, Lcom/miui/blur/sdk/backdrop/b;-><init>(Landroid/view/View;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    new-instance p1, Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {p1}, Lcom/miui/blur/sdk/backdrop/j;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurLayerHolder:Lcom/miui/blur/sdk/backdrop/j;

    .line 9
    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p3

    const-class v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const-string v1, "setBlurRadius"

    invoke-static {v0, v1, p3}, Lcom/miui/blur/sdk/backdrop/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius:Ljava/lang/reflect/Method;

    .line 11
    sget-object p3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {p3, p3, p3, p3}, [Ljava/lang/Class;

    move-result-object p3

    const-string v1, "setCornerRadius"

    invoke-static {v0, v1, p3}, Lcom/miui/blur/sdk/backdrop/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/blur/sdk/backdrop/a;->setCornerRadius:Ljava/lang/reflect/Method;

    .line 12
    const-string p3, "setAlpha"

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, p3, p1}, Lcom/miui/blur/sdk/backdrop/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->setAlpha:Ljava/lang/reflect/Method;

    .line 13
    const-string p1, "createBackgroundBlurDrawable"

    new-array p2, p2, [Ljava/lang/Class;

    const-class p3, Landroid/view/ViewRootImpl;

    invoke-static {p3, p1, p2}, Lcom/miui/blur/sdk/backdrop/m;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->createBackgroundBlurDrawable:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method


# virtual methods
.method public damageInParent()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->damageInParent()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public dispatchAlphaChanged(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v1

    mul-float/2addr p1, v1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/b;->h(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurLayerHolder:Lcom/miui/blur/sdk/backdrop/j;

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTL:F

    invoke-virtual {v0, p1, p0, v1}, Lcom/miui/blur/sdk/backdrop/j;->a(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;F)V

    :cond_2
    return-void
.end method

.method public getParentAlpha()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public isBackdropBlurSupported()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/b;->d()Z

    move-result p0

    return p0
.end method

.method public isBlurEnabledAndSupported()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/b;->e()Z

    move-result p0

    return p0
.end method

.method public isGoogleBlurSupported()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/b;->f()V

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/miui/blur/sdk/backdrop/ViewBlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->createBackgroundBlurDrawable:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius:Ljava/lang/reflect/Method;

    iget v3, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurRadius:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->setCornerRadius:Ljava/lang/reflect/Method;

    iget v3, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTR:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v6, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBR:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->getParentAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->setAlpha:Ljava/lang/reflect/Method;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/b;->g()V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onVisibilityAggregated(Z)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/b;->i(Z)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurViewBinder:Lcom/miui/blur/sdk/backdrop/b;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/b;->j(Z)V

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurLayerHolder:Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v0, p1}, Lcom/miui/blur/sdk/backdrop/j;->e(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    instance-of p1, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurRadius:I

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius(I)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 2

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurRadius:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurRadius:I

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/miui/blur/sdk/backdrop/a;->setCornerRadius(FFFF)V

    return-void
.end method

.method public setCornerRadius(FFFF)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTL:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTR:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBL:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBR:F

    cmpl-float v0, v0, p4

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iput p1, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTL:F

    .line 4
    iput p2, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusTR:F

    .line 5
    iput p3, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBL:F

    .line 6
    iput p4, p0, Lcom/miui/blur/sdk/backdrop/a;->mCornerRadiusBR:F

    .line 7
    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->isGoogleBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->mBlurBackground:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->setCornerRadius:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/miui/blur/sdk/backdrop/m;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
