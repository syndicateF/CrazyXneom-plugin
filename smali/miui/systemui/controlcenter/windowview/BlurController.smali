.class public final Lmiui/systemui/controlcenter/windowview/BlurController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/BlurController$Companion;,
        Lmiui/systemui/controlcenter/windowview/BlurController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final BLUR_SETUP:Ljava/lang/String; = "blur_setup"

.field private static final BLUR_TAG:Ljava/lang/String; = "blur_ratio"

.field private static final BLUR_TARGET:Ljava/lang/String; = "control_center_blur"

.field public static final Companion:Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

.field private static final EASE_SLIDE_COLOR_BLUR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final TAG:Ljava/lang/String; = "BlurController"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private animConfig:Lmiuix/animation/base/AnimConfig;

.field private final animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

.field private animating:Z

.field private blurRatio:F

.field private final brightnessSliderController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private final mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

.field private pendingSwitchBlur:Z

.field private final postSetBlurRunnable:Ljava/lang/Runnable;

.field private final screenshot:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final uiHandler:Landroid/os/Handler;

.field private usingNotificationBlur:Z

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

    new-instance v0, Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/BlurController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/BlurController;->Companion:Lmiui/systemui/controlcenter/windowview/BlurController$Companion;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "spring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/BlurController;->EASE_SLIDE_COLOR_BLUR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;LI0/a;)V
    .locals 1
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroid/os/Handler;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:LI0/a;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/a;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/b;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance p1, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;-><init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver$lambda$1(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic access$cancelAnim(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    return-void
.end method

.method public static final synthetic access$getAnim$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static final synthetic access$getEASE_SLIDE_COLOR_BLUR$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/windowview/BlurController;->EASE_SLIDE_COLOR_BLUR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getLifecycleRegistry$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public static final synthetic access$getPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    return p0
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/windowview/BlurController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    return p0
.end method

.method public static final synthetic access$setAnimating$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    return-void
.end method

.method public static final synthetic access$setBlurRatio(Lmiui/systemui/controlcenter/windowview/BlurController;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    return-void
.end method

.method public static final synthetic access$setPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    return-void
.end method

.method public static final synthetic access$setUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable$lambda$0(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    return-void
.end method

.method private final cancelAnim()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method private static final mirrorObserver$lambda$1(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/controlcenter/windowview/BlurController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getInteractive()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final postSetBlurRunnable$lambda$0(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "post update blur ratio for surface control is not valid. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setBlurRatio(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setBlurRatio(F)V
    .locals 5

    .line 1
    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    cmpg-float v0, v0, p1

    const-string v1, "BlurController"

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updating the same blur ratio "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    .line 4
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updating "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz p1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->windowViewController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setBlurRatio(F)V

    .line 8
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyBlurRatioChanged(F)V

    .line 9
    iget p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->expandController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->setSwitchedFromNPV(Z)V

    .line 11
    :cond_2
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of p1, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-nez p1, :cond_3

    .line 13
    sget-object p1, Lmiui/systemui/controls/ExposeUtils;->INSTANCE:Lmiui/systemui/controls/ExposeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/controls/ExposeUtils;->isSurfaceControlValid(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->postSetBlurRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static synthetic setBlurRatio$default(Lmiui/systemui/controlcenter/windowview/BlurController;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(FZ)V

    return-void
.end method

.method public static synthetic showBlur$default(Lmiui/systemui/controlcenter/windowview/BlurController;ZZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/windowview/BlurController;->showBlur(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final getBlurRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->blurRatio:F

    return p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public onCreate()V
    .locals 4

    const-string v0, "control_center_blur"

    invoke-static {v0}, Lmiuix/animation/Folme;->getValueTarget(Ljava/lang/Object;)Lmiuix/animation/ValueTarget;

    move-result-object v1

    const v2, 0x3d75c28f    # 0.06f

    const-string v3, "blur_ratio"

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(Ljava/lang/Object;F)Lmiuix/animation/IAnimTarget;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "blur_setup"

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animListener:Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-string v1, "setEase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "animConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/animation/base/AnimConfig;->clear()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    const-string v0, "control_center_blur"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->onScreenshotListener:Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->brightnessSliderController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    :cond_0
    return-void
.end method

.method public final setBlurRatio(FZ)V
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set blur ratio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    const-string v0, "blur_ratio"

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    .line 18
    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 19
    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_0

    const-string p0, "animConfig"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    .line 21
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    .line 22
    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    .line 24
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showBlur(ZZZZ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show blur "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "animConfig"

    const-string v5, "blur_ratio"

    if-eqz p3, :cond_7

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    if-eqz p4, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v3, p0

    :goto_1
    sget-object p0, Lmiui/systemui/controlcenter/windowview/BlurController;->EASE_SLIDE_COLOR_BLUR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v5, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_7

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    filled-new-array {v5, p2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_7

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, p3

    :goto_3
    filled-new-array {v5, p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_6
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto/16 :goto_7

    :cond_7
    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->usingNotificationBlur:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v3, p3

    :goto_4
    filled-new-array {v5, p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_9
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_7

    :cond_a
    if-eqz p2, :cond_c

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->pendingSwitchBlur:Z

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object v3, p0

    :goto_5
    filled-new-array {v5, p2, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_7

    :cond_c
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->cancelAnim()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p3, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p3, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object v3, p3

    :goto_6
    filled-new-array {v5, p2, v3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_e
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->setBlurRatio(F)V

    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->animating:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_f
    :goto_7
    return-void
.end method
