.class public final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion;

.field private static SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

.field private static SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animConfigTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

.field private color:F

.field private final contentController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private position:F

.field private scaleSlider:F

.field private size:F

.field private final transitionListener:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;

.field private volumeColumnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private final volumePanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private volumesPropertyX:[Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private volumesSizeX:[Ljava/lang/Float;

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumePanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumePanelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->windowViewController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->mainPanelController:LI0/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->transitionListener:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$transitionListener$1;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f70a3d7    # 0.94f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$cancelTouchEvent(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->cancelTouchEvent()V

    return-void
.end method

.method public static final synthetic access$getAnimConfigTagList$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    return-object v0
.end method

.method public static final synthetic access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getContentController$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getScaleSlider$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    return p0
.end method

.method public static final synthetic access$getSize$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$getVolumesSizeX$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setScaleSlider$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    return-void
.end method

.method private final animUpdateProgressColor(Landroid/content/Context;FLandroid/view/View;Landroid/view/View;Z)V
    .locals 4

    invoke-static {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_SLIDER_BG_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_SLIDER_BG_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p4, p1, v0, p2, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_MUTE_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_CC_MAIN()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_MUTE_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/util/MiuiColorBlendToken;->getVC_PROGRESS_CC()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p0

    :goto_1
    invoke-static {p3, p1, p0, p2, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p3, p0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    sget-object p3, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_background_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$color;->miui_volume_seekbar_bg_color_cc:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p3, v1, v2, p2}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_4
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p3, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_5

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_3

    :cond_5
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_4
    instance-of p0, p4, Landroid/widget/SeekBar;

    if-eqz p0, :cond_7

    move-object v0, p4

    check-cast v0, Landroid/widget/SeekBar;

    :cond_7
    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object p0, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    if-eqz p5, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_disabled_color:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lmiui/systemui/controlcenter/R$color;->toggle_slider_progress_color:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    :goto_5
    if-eqz p5, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lmiui/systemui/controlcenter/R$color;->miui_volume_disabled_color_cc:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lmiui/systemui/controlcenter/R$color;->miui_volume_color_accent:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_6
    invoke-virtual {p0, p3, p1, p2}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    :goto_7
    return-void
.end method

.method private final calculateViewValues()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v13, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v14, 0x0

    aget v7, v4, v14

    const/4 v15, 0x1

    aget v8, v4, v15

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v8, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v8, v2, v4, v6, v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getTopText()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v9, v2, v4, v6, v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContent()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-array v4, v3, [I

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v10, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v4, v14

    aget v18, v4, v15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContentBg()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-array v4, v3, [I

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v11, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v4, v14

    aget v18, v4, v15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getInnerContent()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v6, v3, [I

    invoke-virtual {v5, v2, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v6, v14

    aget v18, v6, v15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object v12, v7

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContentColumns()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v6, v3, [I

    invoke-virtual {v5, v2, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v17, v6, v14

    aget v18, v6, v15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object v2, v7

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v6}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getVisibleColumns()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7, v4}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_5
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_6

    if-eqz v4, :cond_6

    array-length v4, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Float;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lmiuix/animation/property/FloatProperty;

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v14

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LM0/m;->n()V

    :cond_7
    check-cast v7, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "sizeBgX_"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$calculateViewValues$1$1$1;

    invoke-direct {v15, v5, v14}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$calculateViewValues$1$1$1;-><init>(ILjava/lang/String;)V

    aput-object v15, v7, v5

    move/from16 v5, v16

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v19, v15, 0x1

    if-gez v15, :cond_9

    invoke-static {}, LM0/m;->n()V

    :cond_9
    check-cast v16, Lcom/android/systemui/miui/volume/VolumeColumn;

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v6

    move-object/from16 v21, v7

    new-array v7, v3, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v30, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v18, 0x0

    aget v24, v7, v18

    const/16 v17, 0x1

    aget v25, v7, v17

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v26

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v27

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v28

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v29

    move-object/from16 v23, v30

    invoke-direct/range {v23 .. v29}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    aput-object v30, v4, v15

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v6

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    move-object/from16 v24, v4

    invoke-virtual {v6}, Landroid/widget/ImageView;->getTop()I

    move-result v4

    move-object/from16 v25, v14

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    invoke-direct {v7, v3, v4, v14, v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    aput-object v7, v5, v15

    if-nez v15, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object v3

    new-instance v14, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/TextView;->getTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    move-result v3

    invoke-direct {v14, v4, v6, v7, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    goto :goto_5

    :cond_a
    move-object/from16 v14, v25

    :goto_5
    move/from16 v15, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v4, v24

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_b
    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move-object/from16 v25, v14

    move-object v15, v5

    move-object/from16 v14, v24

    move-object/from16 v16, v25

    goto :goto_6

    :cond_c
    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_6
    iput-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getRingModeLayout()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v4, 0x2

    new-array v4, v4, [I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v3, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v5, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v6, 0x0

    aget v24, v4, v6

    const/4 v6, 0x1

    aget v25, v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v26

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v27

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v28

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v29

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object/from16 v17, v5

    goto :goto_7

    :cond_d
    const/16 v17, 0x0

    :goto_7
    new-instance v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getProgressRadius()F

    move-result v18

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getOutlineRadius()F

    move-result v19

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->getProgressRadius()F

    move-result v20

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;->getCornerRadius()F

    move-result v21

    move-object v6, v3

    move-object v7, v13

    move-object v13, v2

    invoke-direct/range {v6 .. v21}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FFFF)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateViewValues av="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    if-eqz v1, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    if-ne v1, v2, :cond_10

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    goto :goto_a

    :cond_10
    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    iput-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    :goto_a
    return-void
.end method

.method private final cancelTouchEvent()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v0, v2

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContent()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumePanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    return-object p0
.end method

.method private final getVolumeAnimNode(ZI)F
    .locals 3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3dcccccd    # 0.1f

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p2, v2, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_4

    const v0, 0x3f19999a    # 0.6f

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sub-int/2addr p0, v2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    :cond_4
    :goto_1
    return v0
.end method

.method private final setVolumeContainerTranslationZ(Z)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getInnerContent()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ(Z)V

    return-void
.end method


# virtual methods
.method public collapse(Z)V
    .locals 11

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setInCCMainPage(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v4, :cond_1

    check-cast v3, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->calculateViewValues()V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v3

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "collapse "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;ZILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v10, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LM0/m;->n()V

    :cond_4
    check-cast v4, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_5

    aget-object v2, v4, v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v0, [F

    invoke-virtual {v4, v2, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_5
    move v2, v5

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LM0/m;->n()V

    :cond_7
    check-cast v4, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_8

    aget-object v3, v4, v3

    if-eqz v3, :cond_8

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v0, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_8
    move v3, v5

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->onAnimComplete()V

    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    :cond_a
    return-void
.end method

.method public expand()V
    .locals 11

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->expand()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expand "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;ZILjava/lang/Object;)V

    sget-object v3, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v4, 0x163

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState$default(Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;JZILjava/lang/Object;)V

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v1, v2, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SIZE$1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$COLOR$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v10, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LM0/m;->n()V

    :cond_3
    check-cast v5, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_4

    aget-object v4, v5, v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfigTagList:Ljava/util/List;

    invoke-virtual {v4}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v0, [F

    invoke-virtual {v5, v4, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v4, v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    move v4, v6

    goto :goto_1

    :cond_5
    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 26

    move-object/from16 v6, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v0, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v8, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromCenterX()F

    move-result v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToCenterX()F

    move-result v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromCenterY()F

    move-result v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToCenterY()F

    move-result v4

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/4 v11, 0x2

    int-to-float v4, v11

    div-float v12, v0, v4

    sub-float/2addr v2, v12

    div-float v12, v1, v4

    sub-float/2addr v3, v12

    if-eqz v10, :cond_4

    iget v5, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    goto :goto_2

    :cond_4
    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, 0x3e4ccccd    # 0.2f

    sub-float/2addr v5, v13

    mul-float/2addr v5, v12

    :goto_2
    iget-object v12, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v12}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    if-nez v13, :cond_5

    goto/16 :goto_12

    :cond_5
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContentColumns()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v14

    if-nez v14, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v16

    sub-int v15, v15, v16

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    iget v9, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v9, v17, v9

    mul-float/2addr v15, v9

    invoke-static {v15}, Lb1/b;->b(F)I

    move-result v9

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    move-result-object v15

    iget v11, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    invoke-virtual {v15, v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setBlurBgRatio(F)V

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContentBg()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v15

    invoke-static {v3}, Lb1/b;->b(F)I

    move-result v7

    add-float/2addr v2, v0

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v2

    add-float v19, v3, v1

    move/from16 v20, v10

    invoke-static/range {v19 .. v19}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {v11, v15, v7, v2, v10}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v2, v11, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToOutlineRadius()F

    move-result v7

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v10

    sub-float/2addr v7, v10

    iget v10, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v7, v10

    add-float/2addr v2, v7

    invoke-static {v11, v2}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    goto :goto_3

    :cond_7
    move/from16 v20, v10

    :goto_3
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v2

    add-int/2addr v2, v9

    invoke-static {v3}, Lb1/b;->b(F)I

    move-result v3

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContent()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v7, v2, v3, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, LL0/s;->a:LL0/s;

    :cond_8
    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getInnerContent()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToInnerContent()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v3, v7, v2, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v2, LL0/s;->a:LL0/s;

    :cond_9
    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getRingModeLayout()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getRingMode()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v10

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v10, v11

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToContentBg()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v13

    sub-int/2addr v11, v13

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    iget v13, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v11, v13

    mul-float/2addr v10, v4

    sub-float/2addr v0, v10

    mul-float v4, v0, v17

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v4, v10

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v4

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v13

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    sub-int/2addr v13, v15

    int-to-float v13, v13

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v15

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v19

    sub-int v15, v15, v19

    int-to-float v15, v15

    iget v7, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v15, v7

    sub-float/2addr v13, v15

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v13, v3

    int-to-float v3, v9

    sub-float/2addr v13, v3

    sub-float/2addr v1, v10

    sub-float/2addr v1, v11

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v3

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v7

    add-float/2addr v13, v0

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v0

    add-float/2addr v1, v10

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    invoke-virtual {v2, v3, v7, v0, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getRingModeContent()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotY(F)V

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v1, v0, v4}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v1, v0, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :goto_4
    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    iget-object v0, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    add-int/lit8 v12, v0, 0x1

    if-gez v0, :cond_d

    invoke-static {}, LM0/m;->n()V

    :cond_d
    move-object v13, v2

    check-cast v13, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumes()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    if-eqz v2, :cond_1f

    aget-object v2, v2, v0

    if-nez v2, :cond_e

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeIcons()[Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    if-eqz v3, :cond_1f

    aget-object v3, v3, v0

    if-nez v3, :cond_f

    goto/16 :goto_12

    :cond_f
    iget-object v4, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumesSizeX:[Ljava/lang/Float;

    if-eqz v4, :cond_10

    aget-object v4, v4, v0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_7

    :cond_10
    move v4, v7

    :goto_7
    if-nez v0, :cond_11

    move-object v15, v13

    goto :goto_8

    :cond_11
    move-object v15, v1

    :goto_8
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v1

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v19

    sub-int v5, v5, v19

    int-to-float v5, v5

    mul-float/2addr v5, v4

    sub-float/2addr v1, v5

    int-to-float v5, v9

    sub-float/2addr v1, v5

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v19

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v21

    sub-int v7, v19, v21

    int-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v5, v7

    invoke-static {v5}, Lb1/b;->b(F)I

    move-result v5

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v19

    sub-int v2, v2, v19

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v7, v2

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v2

    if-nez v0, :cond_12

    const/4 v7, 0x0

    goto :goto_9

    :cond_12
    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v2

    const/16 v18, 0x2

    div-int/lit8 v7, v7, 0x2

    :goto_9
    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v19

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToProgressRadius()F

    move-result v21

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v22

    sub-float v21, v21, v22

    mul-float v21, v21, v4

    add-float v11, v19, v21

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v19

    move/from16 v21, v9

    invoke-virtual/range {v19 .. v19}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v19

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v23

    move-object/from16 v24, v10

    sub-int v10, v19, v23

    int-to-float v10, v10

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v19

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v23

    move/from16 v25, v12

    sub-int v12, v19, v23

    int-to-float v12, v12

    mul-float/2addr v12, v4

    add-float/2addr v10, v12

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v19

    sub-int v3, v3, v19

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v12, v3

    iget-object v3, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    move-object/from16 v19, v14

    sget-boolean v14, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    move-object/from16 v23, v15

    const/4 v15, 0x0

    invoke-static {v3, v15, v14}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius(Landroid/content/Context;ZZ)I

    move-result v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v14

    int-to-float v3, v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v15

    sub-float/2addr v3, v15

    iget v15, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    mul-float/2addr v3, v15

    add-float/2addr v14, v3

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v3

    instance-of v14, v3, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    if-eqz v14, :cond_13

    check-cast v3, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    const/4 v14, 0x0

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v3, v14}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->setRadius(I)V

    :goto_b
    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/android/systemui/miui/volume/RoundRectFrameLayout;->setRadius(I)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v3

    add-int v15, v1, v5

    add-int v14, v7, v2

    invoke-virtual {v3, v1, v7, v15, v14}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v5, v2}, Landroid/widget/SeekBar;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v1

    invoke-virtual {v1, v7, v7, v5, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v1

    invoke-virtual {v1, v7, v7, v5, v2}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v2

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v3

    add-float/2addr v9, v12

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v5

    add-float/2addr v10, v12

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v9

    invoke-virtual {v1, v2, v3, v5, v9}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.systemui.miui.volume.MiuiVolumeSeekBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v2

    const/4 v9, 0x2

    if-ne v2, v9, :cond_15

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->cancelKeyAnim()V

    :cond_15
    if-nez v0, :cond_18

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v2

    if-eqz v2, :cond_16

    iget v2, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    goto :goto_c

    :cond_16
    move/from16 v2, v17

    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    goto :goto_d

    :cond_17
    move/from16 v2, v17

    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v1

    if-lez v1, :cond_18

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v10

    sub-int/2addr v5, v10

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getToVolumeSuper()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;->getFromTopText()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v12

    sub-int/2addr v10, v12

    int-to-float v10, v10

    mul-float/2addr v10, v4

    add-float/2addr v5, v10

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSuperVolume()Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v12

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v14

    add-float/2addr v1, v3

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    add-float/2addr v2, v5

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v10, v12, v14, v1, v2}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    :cond_18
    if-nez v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isAppearance()Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    move/from16 v10, v20

    goto :goto_e

    :cond_1a
    move/from16 v10, v20

    const/4 v12, 0x1

    goto :goto_f

    :goto_e
    invoke-direct {v6, v10, v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->getVolumeAnimNode(ZI)F

    move-result v1

    const/4 v12, 0x1

    int-to-float v2, v12

    sub-float/2addr v2, v1

    div-float v2, v17, v2

    sub-float v1, v4, v1

    mul-float/2addr v2, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    const v3, 0x3f19999a    # 0.6f

    add-float/2addr v1, v3

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v3

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v3, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    int-to-float v0, v0

    mul-float/2addr v0, v4

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, LL0/s;->a:LL0/s;

    :goto_f
    iget-object v0, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRadius(F)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->frameUpdateProgressHeightForCenter()V

    sget-object v0, LL0/s;->a:LL0/s;

    :cond_1b
    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    move v5, v0

    goto :goto_10

    :cond_1c
    move v5, v7

    :goto_10
    iget-object v1, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->context:Landroid/content/Context;

    iget v2, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v3

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animUpdateProgressColor(Landroid/content/Context;FLandroid/view/View;Landroid/view/View;Z)V

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeColumn;->isInCCMainPage()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    sub-float v0, v17, v0

    goto :goto_11

    :cond_1d
    iget v0, v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    :goto_11
    invoke-virtual {v13, v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->setIconColorTransitionProgress(F)V

    move/from16 v20, v10

    move-object/from16 v14, v19

    move/from16 v9, v21

    move-object/from16 v1, v23

    move-object/from16 v10, v24

    move/from16 v0, v25

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LL0/s;->a:LL0/s;

    :cond_1f
    :goto_12
    return-void
.end method

.method public getAnimStateString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->position:F

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "VolumePanelAnimator(size="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleSlider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->onAnimComplete()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->contentController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->getContent()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->setInterceptTouchEvent(Z)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->INSTANCE:Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;

    const-wide/16 v3, 0x163

    invoke-virtual {v0, v3, v4, v2}, Lmiui/systemui/controlcenter/events/ControlCenterScenarioTracker;->setControlCenterScenarioState(JZ)V

    :cond_3
    const-wide/16 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v3, v4, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->setVolumeContainerTranslationZ(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumePanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onAnimComplete()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    return-void
.end method

.method public bridge synthetic prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)V

    return-void
.end method

.method public prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)V
    .locals 4

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    .line 4
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    .line 5
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator$AnimValue;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->size:F

    .line 7
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->color:F

    const p1, 0x3f70a3d7    # 0.94f

    .line 8
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->scaleSlider:F

    .line 9
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p0, :cond_2

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, LM0/m;->n()V

    :cond_1
    check-cast v1, Lcom/android/systemui/miui/volume/VolumeColumn;

    .line 11
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 14
    invoke-virtual {v1, p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setInCCMainPage(Z)V

    move v0, v2

    goto :goto_1

    :cond_2
    return-void
.end method
