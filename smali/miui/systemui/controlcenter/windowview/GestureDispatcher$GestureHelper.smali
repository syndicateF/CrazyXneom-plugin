.class public Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GestureHelper"
.end annotation


# instance fields
.field private gestureAccept:Z

.field private final gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

.field private final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final vertical:Ljava/lang/Boolean;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->view:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    .line 4
    iput-object p3, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->vertical:Ljava/lang/Boolean;

    .line 5
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->target:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final accept()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gesture accepted by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureDispatcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onAccept()V

    return-void
.end method

.method public check(ZZ)Z
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->vertical:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getGestureAccept()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->view:Landroid/view/View;

    return-object p0
.end method

.method public intercept(ZZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAccept()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->requestParentDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewParent;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gesture intercept "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GestureDispatcher"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    return p0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->getAccepted()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->dispatch(Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;Landroid/view/MotionEvent;)V

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    :goto_1
    return p0

    :cond_4
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->finish()V

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    move v2, v3

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    :goto_2
    return v2

    :cond_6
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->start(Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    return v2
.end method

.method public onReset()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->requestParentDisallowInterceptTouchEvent(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onReset()V

    return-void
.end method

.method public final setGestureAccept(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    return-void
.end method

.method public final touch()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureDispatcher:Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->getAccepted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->gestureAccept:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
