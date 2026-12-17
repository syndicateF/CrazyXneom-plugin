.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessSliderController"

.field public static final TYPE_BRIGHTNESS_SLIDER:I = 0x4300a


# instance fields
.field private afterValue:I

.field private animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

.field private final brightnessPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private inMirror:Z

.field private isInEditMode:Z

.field private isTouch:Z

.field private final itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listening:Z

.field private final longClickListener:Landroid/view/View$OnLongClickListener;

.field private final mainPanelModeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainPanelStyleController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private marginHorizontal:I

.field private marginVertical:I

.field private final mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private needCallStopTrackingTouchMethod:Z

.field private preValue:I

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

.field private final spanSize:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final type:I

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final windowViewLifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->Companion:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/HapticFeedback;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessPanelController"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessController"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelStyleController:LI0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:LI0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelController:LI0/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    iput-object p13, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p2, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {p2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiui/systemui/controlcenter/R$dimen;->brightness_slider_shadow_margin_horizontal:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginHorizontal:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiui/systemui/controlcenter/R$dimen;->brightness_slider_shadow_margin_vertical:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginVertical:I

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    invoke-direct {p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/brightness/c;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/c;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    sget-object p1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;->HIGHLIGHT:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    const p1, 0x4300a

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->type:I

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->spanSize:I

    const/16 p2, 0x1f

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->priority:I

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->rightOrLeft:Z

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener$lambda$3(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lmiui/systemui/util/HapticFeedback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    return-object p0
.end method

.method public static final synthetic access$getMirrorLifecycle$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$isInEditMode$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isInEditMode:Z

    return p0
.end method

.method public static final synthetic access$setAfterValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    return-void
.end method

.method public static final synthetic access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    return-void
.end method

.method public static final synthetic access$setPreValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    return-void
.end method

.method public static final synthetic access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled$lambda$11(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled$lambda$11$lambda$10(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V

    return-void
.end method

.method private final checkRestrictionAndSetEnabled()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/brightness/a;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/brightness/a;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda$11(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getCurrentUserId()I

    move-result v1

    const-string v2, "no_config_brightness"

    invoke-static {v0, v2, v1}, Lq/b;->d(Landroid/content/Context;Ljava/lang/String;I)Lq/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BrightnessSliderController"

    const-string v2, "brightness control is blocked, device is managed by admin!"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/brightness/b;

    invoke-direct {v2, p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/b;-><init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final checkRestrictionAndSetEnabled$lambda$11$lambda$10(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lq/a$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setEnforcedAdmin(Lq/a$a;)V

    :cond_0
    return-void
.end method

.method private final getShadowView()Lmiui/systemui/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->brightnessShadow:Lmiui/systemui/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getSupportLongClick()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelStyleController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final longClickListener$lambda$3(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Landroid/view/View;)Z
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->supportLongClick()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    return v0

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const-string v3, "\u6ed1\u52a8\u6761"

    const-string v4, "brightness"

    invoke-virtual {p1, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->longClick()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->secondaryPanelRouter:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToBrightnessPanel(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final setInMirror(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->setInMirror(Z)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setInMirror(Z)V

    return-void
.end method

.method private final supportLongClick()Z
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BrightnessSliderController"

    if-nez v0, :cond_0

    const-string p0, "long click: not support"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v3, :cond_1

    const-string p0, "long click: in mirror"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInNormalMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getInPendingEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string p0, "long click: not in normal mode"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private final updateIcon()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v0, :cond_4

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
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v2}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$color;->toggle_slider_icon_color:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIconProgress(Z)V

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->ic_brightness_slider:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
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
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_5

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

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->animateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {v1, v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->setFraction(F)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v1, :cond_5

    const v2, 0x3df5c28f    # 0.12f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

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

    iput-object v8, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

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

    iput-object v8, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->currentColorState:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lmiui/systemui/widget/ImageView;->invalidate()V

    :cond_5
    return-void
.end method

.method public static synthetic updateIconProgress$default(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIconProgress(Z)V

    return-void
.end method

.method private final updateSize()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->brightness_slider_shadow_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginHorizontal:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->brightness_slider_shadow_margin_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginVertical:I

    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;



    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4300a

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->itemFactory:Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;->create(Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public final getInMirror()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->inMirror:Z

    return p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mirrorLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->rightOrLeft:Z

    return p0
.end method

.method public final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIcon()V

    return-void
.end method

.method public onBrightnessChange(FZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->setInMirror(Z)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$string;->accessibility_brightness:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setContentDescription(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->updateSize()V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateSize()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIcon()V

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->addOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->recycle()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->removeOnModeChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelModeController$OnModeChangedListener;)V

    return-void
.end method

.method public onModeChanged()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->mainPanelModeController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updatePanelMode mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BrightnessSliderController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isInEditMode:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTracking()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_1
    return-void
.end method

.method public onSpreadChange(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FF)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setScaleFactor(F)V

    invoke-virtual {p1, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setSpreadSlideTransX(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    return-void
.end method

.method public onStop()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;->onStop()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->resetDragAnim()V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    sub-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v2, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->preValue:I

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->afterValue:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->isTouch:Z

    :cond_2
    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getListening()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->setListening(Z)V

    return-void
.end method

.method public setListening(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->listening:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->checkRestrictionAndSetEnabled()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->addToggleSlider(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getDelegate()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->setListening(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSupportLongClick()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->longClickListener:Landroid/view/View$OnLongClickListener;

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->seekBarListener:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->registerCallbacks()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->removeToggleSlider(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getDelegate()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelDelegate;->setListening(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->needCallStopTrackingTouchMethod:Z

    invoke-virtual {p1, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->stopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_5
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->brightnessController:Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;->unregisterCallbacks()V

    :goto_0
    return-void
.end method

.method public final updateShadow(Z)V
    .locals 7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getShadowView()Lmiui/systemui/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    const p1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->brightness_mirror_shade:I

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginHorizontal:I

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->marginVertical:I

    const/4 v6, 0x1

    move v2, v4

    move v3, v5

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setMargins(Landroid/view/View;IIIIZ)V

    :cond_1
    return-void
.end method
