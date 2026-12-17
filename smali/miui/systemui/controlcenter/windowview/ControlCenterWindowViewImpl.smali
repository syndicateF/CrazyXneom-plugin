.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "ControlCenterWindowViewImpl"


# instance fields
.field private allowInterceptSwitchEvent:Z

.field private blockPointerDown:Z

.field private blockTouch:Z

.field private final componentFactory:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;

.field private currentTouchController:Lmiui/systemui/controlcenter/panel/TouchController;

.field private ignoreExternalMotionEvent:Z

.field private interactiveOnDown:Z

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final viewComponent:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

.field public windowViewController:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    sget v1, Lmiui/systemui/controlcenter/R$style;->ControlCenter:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->componentFactory:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;

    invoke-interface {p3, p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;->create(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->viewComponent:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance p2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public static final synthetic access$setIgnoreExternalMotionEvent(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setIgnoreExternalMotionEvent(Z)V

    return-void
.end method

.method private final getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    return-object p0
.end method

.method private final setIgnoreExternalMotionEvent(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "ControlCenterWindowViewImpl"

    const-string v0, "requesting block external event when not expanded, ignore that."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    :goto_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "ControlCenterWindowViewImpl"

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lmiui/systemui/util/ThemeUtils;->dispatchConfigurationChanged(Landroid/content/Context;Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getInteractive()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v2}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->interactiveOnDown:Z

    :cond_2
    sget-object v2, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->interactiveOnDown:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatchTouchEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ControlCenterWindowViewImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setAllowInterceptSwitchEvent(Z)V

    :cond_4
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->interactiveOnDown:Z

    if-eqz v2, :cond_a

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->handlePanelTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockPointerDown:Z

    if-eqz v1, :cond_6

    return v0

    :cond_6
    :goto_3
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    if-nez v1, :cond_7

    const-string v1, "received own event, ignore external event."

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setIgnoreExternalMotionEvent(Z)V

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_4

    :cond_8
    const-string p0, "received an outside event, maybe caused by recently installed."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v1

    :goto_4
    return v0
.end method

.method public dispatchWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final getAllowInterceptSwitchEvent()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->allowInterceptSwitchEvent:Z

    return p0
.end method

.method public final getBlockTouch$miui_controlcenter_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    return p0
.end method

.method public final getIgnoreExternalMotionEvent$miui_controlcenter_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    return p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getViewComponent()Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->viewComponent:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    return-object p0
.end method

.method public final getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->windowViewController:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "windowViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleExpandTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setAllowInterceptSwitchEvent(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->handleMotionEvent(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method public final handleExternalTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setAllowInterceptSwitchEvent(Z)V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    if-nez v0, :cond_1

    const-string v0, "ControlCenterWindowViewImpl"

    const-string v2, "received own event, ignore external event."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setIgnoreExternalMotionEvent(Z)V

    :cond_1
    invoke-virtual {p0, p1, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->handleMotionEvent(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method public final handleMotionEvent(Landroid/view/MotionEvent;Z)Z
    .locals 12

    const-string v0, "ControlCenterWindowViewImpl"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string p0, "handleMotionEvent event is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInIdleState()Z

    move-result v3

    sget-object v4, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->allowInterceptSwitchEvent:Z

    iget-object v6, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v6}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    iget-boolean v7, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    iget-boolean v8, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "handleMotionEvent: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", allowInterceptSwitchEvent: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", lifecycleState: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", external: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", blockTouch: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", ignoreExternal: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", inMainPanel: "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", secondaryPanelIdle: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isAttachedToWindow: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    if-nez v0, :cond_9

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->ignoreExternalMotionEvent:Z

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->fixToMainPanel()V

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    if-nez v0, :cond_4

    const-string v0, "statusBarStateController"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result v0

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    :cond_5
    :goto_0
    move v4, v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lmiui/systemui/controlcenter/panel/TouchController;->handleMotionEvent$default(Lmiui/systemui/controlcenter/panel/TouchController;Landroid/view/MotionEvent;ZZILjava/lang/Object;)Z

    move-result p0

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->currentTouchController:Lmiui/systemui/controlcenter/panel/TouchController;

    if-nez p2, :cond_8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object p0

    move-object v2, p0

    goto :goto_2

    :cond_8
    move-object v2, p2

    :goto_2
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lmiui/systemui/controlcenter/panel/TouchController;->handleMotionEvent$default(Lmiui/systemui/controlcenter/panel/TouchController;Landroid/view/MotionEvent;ZZILjava/lang/Object;)Z

    move-result p0

    :goto_3
    return p0

    :cond_9
    :goto_4
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const-string v2, "ControlCenterWindowViewImpl"

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "lifecycle state is DESTROYED, could not change to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " called by "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lifecycle state changed from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", called by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->onApplyWindowInsets(Landroid/view/WindowInsets;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    const-string p1, "onApplyWindowInsets(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->viewComponent:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;->getStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object v0

    const-string v1, "getStatusBarStateController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->viewComponent:Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;->getControlCenterWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    const-string v1, "getControlCenterWindowViewController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->setWindowViewController(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->init()V

    const-string v0, "ControlCenterWindowViewImpl"

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->notifyLifecycleStateChanged(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v0, p0}, Lmiui/systemui/util/ThemeUtils;->setUiMode(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    sget-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onInterceptTouchEvent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterWindowViewImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getTouchController()Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getTouchController()Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->currentTouchController:Lmiui/systemui/controlcenter/panel/TouchController;

    :cond_4
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->currentTouchController:Lmiui/systemui/controlcenter/panel/TouchController;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lmiui/systemui/controlcenter/panel/TouchController;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_2
    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateCustomDensityIfNeeded$default(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;Landroid/content/res/Configuration;ZILjava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->handleMotionEvent(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getQsController()Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/QSController;->getQsListController()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->getQsCardsController()Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->restartMarquee()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;->stopMarquee()V

    :goto_0
    return-void
.end method

.method public final requestBlockPointerDown(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const-string v1, " to "

    const-string v2, "block pointer down requested from "

    const-string v3, "ControlCenterWindowViewImpl"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockPointerDown:Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "block pointer down request is not affected."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockPointerDown:Z

    :goto_0
    return-void
.end method

.method public final requestBlockTouch(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const-string v1, " to "

    const-string v2, "block touch requested from "

    const-string v3, "ControlCenterWindowViewImpl"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->currentTouchController:Lmiui/systemui/controlcenter/panel/TouchController;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "block touch request is not affected."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    :goto_0
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final setAllowInterceptSwitchEvent(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->allowInterceptSwitchEvent:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updating allowInterceptSwitchEvent "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "test111"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBlockTouch$miui_controlcenter_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->blockTouch:Z

    return-void
.end method

.method public final setWindowViewController(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->windowViewController:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    return-void
.end method
