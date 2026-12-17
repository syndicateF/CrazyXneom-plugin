.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "DynamicIslandExpandedView"


# instance fields
.field private alphaOfGlowEffect:F

.field private enableGlowEffect:Z

.field private final mContainer:Lcom/mi/widget/view/LightBgView;

.field private mContentView:Landroid/view/View;

.field private mGlowEffectBottomView:Landroid/view/View;

.field private mGlowEffectUpperView:Landroid/view/View;

.field private zOrderOfGlowEffect:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Lcom/mi/widget/view/LightBgView;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/mi/widget/view/LightBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/mi/widget/core/ShaderStrategy;ILkotlin/jvm/internal/h;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Lcom/mi/widget/view/LightBgView;->setAutoApertureSize(Z)V

    .line 6
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->island_glow_effect_area_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/mi/widget/view/LightBgView;->setSizeOfGlowArea(F)V

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 8
    new-instance p1, Lmiui/systemui/dynamicisland/window/b;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/window/b;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;)V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->alphaOfGlowEffect:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer$lambda$3$lambda$2(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private static final mContainer$lambda$3$lambda$2(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    const-string p6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    if-eqz p7, :cond_0

    sub-int p8, p4, p2

    iput p8, p7, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int p8, p5, p3

    iput p8, p7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    if-eqz p1, :cond_2

    sub-int p7, p4, p2

    const/high16 p8, 0x40000000    # 2.0f

    invoke-static {p7, p8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p7

    sub-int p9, p5, p3

    invoke-static {p9, p8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p8

    invoke-virtual {p1, p7, p8}, Landroid/view/View;->measure(II)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final getAlphaOfGlowEffect$miui_dynamicisland_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->alphaOfGlowEffect:F

    return p0
.end method

.method public final getEnableGlowEffect$miui_dynamicisland_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->enableGlowEffect:Z

    return p0
.end method

.method public final getZOrderOfGlowEffect$miui_dynamicisland_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->zOrderOfGlowEffect:F

    return p0
.end method

.method public final initGlowEffect$miui_dynamicisland_release(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "topContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    invoke-virtual {p2, p0, p1}, Lcom/mi/widget/view/LightBgView;->setEffectView(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContentView:Landroid/view/View;

    if-eqz p0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    sget p1, Lmiui/systemui/dynamicisland/R$id;->custom_view_shader:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/mi/widget/shader/CallingShader;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/mi/widget/shader/CallingShader;

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final removeContentView$miui_dynamicisland_release()LL0/s;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final setAlphaOfGlowEffect$miui_dynamicisland_release(F)V
    .locals 1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->alphaOfGlowEffect:F

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final setContentView$miui_dynamicisland_release(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContentView:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setEnableGlowEffect$miui_dynamicisland_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->enableGlowEffect:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->enableGlowEffect:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/view/LightBgView;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/view/LightBgView;->stop()V

    :goto_0
    return-void
.end method

.method public final setGlowEffectPosition$miui_dynamicisland_release(FFFFF)V
    .locals 3

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    invoke-virtual {v0, p5}, Lcom/mi/widget/view/LightBgView;->setSizeOfGlowRadius(F)V

    iget-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, p4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p5, v0}, Lcom/mi/widget/view/LightBgView;->setBottomApertureSize(Landroid/util/SizeF;)V

    iget-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContainer:Lcom/mi/widget/view/LightBgView;

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, p4}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p5, v0}, Lcom/mi/widget/view/LightBgView;->setUpperApertureSize(Landroid/util/SizeF;)V

    iget-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p5, :cond_0

    div-float v1, p3, v0

    add-float/2addr v1, p1

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {p5, v1}, Landroid/view/View;->setTranslationX(F)V

    div-float v1, p4, v0

    add-float/2addr v1, p2

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {p5, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectBottomView:Landroid/view/View;

    if-eqz p0, :cond_1

    div-float/2addr p3, v0

    add-float/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v0

    sub-float/2addr p1, p3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    div-float/2addr p4, v0

    add-float/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public final setZOrderOfGlowEffect$miui_dynamicisland_release(F)V
    .locals 2

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->zOrderOfGlowEffect:F

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mGlowEffectUpperView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getZ()F

    move-result p0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlowEffectUpperView z-order must greater than or equal to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", Adjust z-order to "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DynamicIslandExpandedView"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setZ(F)V

    :cond_2
    return-void
.end method

.method public final startCallingEffectIfNeeded$miui_dynamicisland_release()V
    .locals 13

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContentView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget v1, Lmiui/systemui/dynamicisland/R$id;->custom_view_shader_id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Lmiui/systemui/dynamicisland/R$id;->custom_view_shader_type:I

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    instance-of v3, v2, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;->mContentView:Landroid/view/View;

    if-eqz p0, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x2

    new-array v3, v1, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    aget v1, v1, v6

    aget v3, v3, v6

    sub-int/2addr v1, v3

    sub-int/2addr v5, v1

    sget v1, Lmiui/systemui/dynamicisland/R$id;->custom_view_shader:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Lcom/mi/widget/shader/CallingShader;

    if-eqz v7, :cond_4

    check-cast v3, Lcom/mi/widget/shader/CallingShader;

    invoke-virtual {v3}, Lcom/mi/widget/shader/CallingShader;->start()V

    goto :goto_0

    :cond_4
    sget-object v3, Lmiui/systemui/util/ShaderUtil;->INSTANCE:Lmiui/systemui/util/ShaderUtil;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v4, "getChildAt(...)"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v7, p0

    int-to-float v8, v5

    sget-object v9, Lcom/mi/widget/core/Origin;->RIGHT:Lcom/mi/widget/core/Origin;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v2

    invoke-static/range {v4 .. v12}, Lmiui/systemui/util/ShaderUtil;->setShader$default(Lmiui/systemui/util/ShaderUtil;Ljava/lang/String;Landroid/view/View;FFLcom/mi/widget/core/Origin;ZILjava/lang/Object;)Lcom/mi/widget/shader/CallingShader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader;->start()V

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    return-void
.end method
