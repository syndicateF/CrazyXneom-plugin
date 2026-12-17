.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelSliderController"


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private final binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private listening:Z

.field private needCallStopTrackingTouchMethod:Z

.field private outlineRadius:F

.field private progressRadius:F

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;

.field private sliderHeight:I

.field private sliderWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)V
    .locals 1

    const-string v0, "secondaryBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    new-instance p1, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {p1}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->seekBarListener:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;

    sget-object p1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->needCallStopTrackingTouchMethod:Z

    return-void
.end method

.method private final getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->toggleSlider:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    const-string v0, "toggleSlider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSlider:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    const-string v0, "toggleSlider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final updateBlendBlur()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    sget-object v2, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_SLIDER_BACKGROUND_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    invoke-static {v0, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_SLIDER_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method private final updateIcon()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v0

    sget-object v1, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider_animate_icon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateIconProgress(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method private final updateIconProgress(Z)V
    .locals 9

    sget-object v0, Lmiui/systemui/animation/drawable/SVGUtilsExt;->INSTANCE:Lmiui/systemui/animation/drawable/SVGUtilsExt;

    invoke-virtual {v0}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getSupportVectorDrawableParams()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v3, v0}, Lmiui/systemui/util/MiuiMathUtils;->lerpInv(FFF)F

    move-result v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v1, v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v1

    const v2, 0x3df5c28f    # 0.12f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    sget-object v8, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    if-ne v0, v8, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_BRIGHTNESS_SLIDER_ICON_BLEND_COLORS_DEFAULT()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_BRIGHTNESS_SLIDER_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    sget v6, Lmiui/systemui/controlcenter/R$color;->toggle_slider_brightness_icon_color:I

    xor-int/lit8 v7, p1, 0x1

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V

    iput-object v8, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    sget-object v8, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->NORMAL:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    if-ne v0, v8, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_BRIGHTNESS_SLIDER_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_BRIGHTNESS_SLIDER_ICON_BLEND_COLORS_DEFAULT()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$color;->toggle_slider_brightness_icon_color:I

    sget v6, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    xor-int/lit8 v7, p1, 0x1

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->updateIconColor(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;IIZ)V

    iput-object v8, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lmiui/systemui/widget/ImageView;->invalidate()V

    return-void
.end method

.method public static synthetic updateIconProgress$default(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateIconProgress(Z)V

    return-void
.end method

.method private final updateLargeSize()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_width_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_height_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->setProgressRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_radius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->setOutlineRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_toggle_slider_margin_top_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_size_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_margin_bottom_large:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v2

    move v8, v9

    invoke-static/range {v6 .. v12}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    move v12, v1

    invoke-static/range {v10 .. v15}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_detail_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->toggle_slider_detail_progress_background:I

    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateBlendBlur()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateIcon()V

    return-void
.end method

.method private final updateSize()V
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateLargeSize()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateSmallSize()V

    :goto_0
    return-void
.end method

.method private final updateSmallSize()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_width_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_height_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_clip_radius_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->setProgressRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_radius:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->setOutlineRadius(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_toggle_slider_margin_top_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_size_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_slider_icon_margin_bottom_small:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderHeight:I

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->sliderWidth:I

    invoke-static/range {v10 .. v16}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v6, v2

    move v8, v9

    invoke-static/range {v6 .. v12}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    move v12, v1

    invoke-static/range {v10 .. v15}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateText()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final animUpdateBlendBlur(F)V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_SLIDER_BACKGROUND_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, p1, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_SLIDER_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_SLIDER_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {p0, v0, v1, p1, v4}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_background_color:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$color;->toggle_slider_detail_progress_background_color:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v3, v4, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_color:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_detail_progress_color:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, v1, p0, p1}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->listening:Z

    return p0
.end method

.method public final getOutlineRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->outlineRadius:F

    return p0
.end method

.method public final getProgressRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->progressRadius:F

    return p0
.end method

.method public final getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVProgress()Lmiui/systemui/widget/View;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    const-string v0, "progress"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVProgressBg()Lmiui/systemui/widget/View;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    const-string v0, "progressBg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    const-string v0, "slider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVToggleSliderInner()Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getSliderBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    const-string v0, "toggleSliderInner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateResources()V

    :cond_1
    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateSize()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateText()V

    :cond_4
    return-void
.end method

.method public prepareHide()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareHide()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->resetDragAnim()V

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateResources()V

    .line 4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateSize()V

    .line 5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateText()V

    .line 6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p1

    .line 7
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 11
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    .line 12
    sget-object v1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setHapticFeedbackEnabled(Z)V

    .line 13
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    .line 14
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    .line 15
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSliderInner()Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    move-result-object p1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$3;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$3;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSliderInner()Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidateOutline()V

    .line 17
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$4;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$5;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$prepareShow$5;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setProgressCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;)V

    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->listening:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->seekBarListener:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->addToggleSlider(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->needCallStopTrackingTouchMethod:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->needCallStopTrackingTouchMethod:Z

    invoke-virtual {p1, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->removeToggleSlider(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    :goto_0
    return-void
.end method

.method public final setOutlineRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->outlineRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->outlineRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSliderInner()Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final setProgressRadius(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->progressRadius:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->progressRadius:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
