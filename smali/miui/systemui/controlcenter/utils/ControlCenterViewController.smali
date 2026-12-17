.class public abstract Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.super Lmiui/systemui/util/ViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;
.implements Lcom/android/systemui/plugins/miui/dump/Dumpable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lmiui/systemui/util/ViewController<",
        "TT;>;",
        "Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;",
        "Lcom/android/systemui/plugins/miui/dump/Dumpable;"
    }
.end annotation


# instance fields
.field private final childControllers:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onApplyWindowInsets(Landroid/view/WindowInsets;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispatchConfigurationChanged(I)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchConfigurationChanged(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchCreate()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lmiui/systemui/util/ViewController;->init()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchCreate()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onChildrenCreated()V

    return-void
.end method

.method public final dispatchDestroy()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getOnAttachStateListener()Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchDestroy()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/util/ViewController;->setInited(Z)V

    return-void
.end method

.method public final dispatchDump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "pw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchDump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dispatchPause()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onPause()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchPause()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchResume()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onResume()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchResume()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchStart()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatching start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlCenterViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getStartedOnce()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/util/ViewController;->setStartedOnce(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStartOnce()V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStart()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchStart()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final dispatchStop()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStop()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchStop()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchSuperPowerModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onSuperPowerModeChanged(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchSuperPowerModeChanged(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final dispatchUserSwitched(I)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getInited()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onUserSwitched(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->getChildControllers()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchUserSwitched(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p0, "pw"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getChildControllers()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->childControllers:Ljava/util/Collection;

    return-object p0
.end method

.method public init()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->dispatchCreate()V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 0

    const-string p0, "insets"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChildrenCreated()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStartOnce()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onUserSwitched(I)V
    .locals 0

    return-void
.end method
