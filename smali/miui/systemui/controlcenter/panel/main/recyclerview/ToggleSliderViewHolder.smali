.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility",
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;
    }
.end annotation


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

.field private final blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

.field private disableState:Z

.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private inMirror:Z

.field private final mirrorBlurProvider:Landroid/view/View;

.field private outlineRadius:F

.field private progressRadius:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lmiui/systemui/util/BlurUtilsExt;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mirrorBlurProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blurUtilsExt"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p5, p8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p2

    sget-object p5, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p5}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p2, p5}, Landroid/widget/SeekBar;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p5

    invoke-virtual {p2, p5}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    invoke-virtual {p2, p4}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$1;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setProgressCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;)V

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object p2

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$2;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$1$2;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p2, p3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setTouchCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateResources()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    iget-object p2, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    new-instance p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$2;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p2, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->invalidateOutline()V

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$3;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$3;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final updateResources()V
    .locals 7

    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    const-string v0, "progress"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-eqz v0, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_disabled_background:I

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_background:I

    goto :goto_0

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    const-string p0, "progressBg"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_background:I

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    return-object p0
.end method

.method public getContent()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDisableState()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    return p0
.end method

.method public getIcon()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    return p0
.end method

.method public getOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->outlineRadius:F

    return p0
.end method

.method public getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->progressRadius:F

    return p0
.end method

.method public final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v0, "slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTopText()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    const-string v0, "topText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-nez p1, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateResources()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :cond_3
    return-void
.end method

.method public final setDisableState(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    const-string v0, "progress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_SLIDER_DISABLED_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_SLIDER_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_3

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_disabled_background:I

    goto :goto_1

    :cond_3
    sget p1, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_progress_background:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public final setInMirror(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateBlendBlur()V

    :cond_1
    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->outlineRadius:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->progressRadius:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final setTopTextVisible(ZLjava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setAccessibilityLabel(Ljava/lang/String;)V

    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public updateBlendBlur()V
    .locals 10

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "itemView"

    const-string v2, "progress"

    const-string v3, "progressBg"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->inMirror:Z

    const-string v5, "icon"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v8, v8, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v8, v9}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v8, v8, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v8, v9}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v8, v8, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v8, v5}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v5, v7}, Lmiui/systemui/util/MiBlurCompat;->disableMiBackgroundContainBelowCompat(Landroid/view/View;Z)Z

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    invoke-static {v5, v0}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    invoke-virtual {v5}, Lmiui/systemui/util/BlurUtilsExt;->getMaxBlurRadius()I

    move-result v5

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    const v5, 0x3d99999a    # 0.075f

    invoke-static {v0, v5}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurScaleRatioCompat(Landroid/view/View;F)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lmiui/systemui/util/MiBlurCompat;->chooseBackgroundBlurContainerCompat(Landroid/view/View;Landroid/view/View;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->mirrorBlurProvider:Landroid/view/View;

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    invoke-static {v0, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->disableState:Z

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_SLIDER_DISABLED_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_SLIDER_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_3
    invoke-static {v0, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_4
    return-void
.end method

.method public final updateSize()V
    .locals 12

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_clip_round_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setProgressRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setOutlineRadius(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_2_rows_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    move v7, v2

    move v8, v3

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_icon_size:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v6, v4, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v4, "slider"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v3

    move v8, v2

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v6, v2, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    const-string v2, "icon"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v1

    move v8, v1

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->toggle_slider_icon_bottom_margin:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    iget-object v6, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method
