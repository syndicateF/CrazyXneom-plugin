.class public final Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/GestureDispatcher$Companion;,
        Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureAcceptor;,
        Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$Companion;

.field private static final TAG:Ljava/lang/String; = "GestureDispatcher"


# instance fields
.field private accepted:Z

.field private attached:Z

.field private initX:F

.field private initY:F

.field private final queue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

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

    new-instance v0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->Companion:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowViewImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->windowViewController:LI0/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final dispatch(Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;Landroid/view/MotionEvent;)V
    .locals 9

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->getView()Landroid/view/View;

    move-result-object v0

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

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "gesture dispatch with "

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
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->attached:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->started:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->initX:F

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v3, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->initY:F

    sub-float/2addr v2, v3

    sget-object v3, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    iget-object v4, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->windowViewController:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getTouchSlop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v1, v2, v4}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->moveAccept(FFF)Z

    move-result v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_7

    move v3, v4

    goto :goto_1

    :cond_7
    move v3, v0

    :goto_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v5, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    iget-boolean v8, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    if-nez v8, :cond_a

    if-eqz v3, :cond_9

    cmpl-float v7, v2, v7

    if-lez v7, :cond_8

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_8
    move v7, v0

    goto :goto_4

    :cond_9
    cmpl-float v7, v1, v7

    if-lez v7, :cond_8

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v3, v7}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->intercept(ZZ)Z

    move-result v7

    if-eqz v7, :cond_a

    iput-boolean v4, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->accept()V

    goto :goto_2

    :cond_a
    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_b
    iget-object v5, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_11

    :goto_5
    add-int/lit8 v6, v5, -0x1

    iget-object v8, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "get(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    iget-boolean v8, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    if-nez v8, :cond_e

    if-eqz v3, :cond_d

    cmpl-float v8, v2, v7

    if-lez v8, :cond_c

    :goto_6
    move v8, v4

    goto :goto_7

    :cond_c
    move v8, v0

    goto :goto_7

    :cond_d
    cmpl-float v8, v1, v7

    if-lez v8, :cond_c

    goto :goto_6

    :goto_7
    invoke-virtual {v5, v3, v8}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->check(ZZ)Z

    move-result v8

    if-eqz v8, :cond_e

    iput-boolean v4, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->accept()V

    goto :goto_8

    :cond_e
    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onTouchEvent(Landroid/view/MotionEvent;)V

    :goto_8
    if-ne v5, p1, :cond_f

    goto :goto_9

    :cond_f
    if-gez v6, :cond_10

    goto :goto_9

    :cond_10
    move v5, v6

    goto :goto_5

    :cond_11
    :goto_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->started:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->started:Z

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->reset()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getAccepted()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    return p0
.end method

.method public onStop()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->finish()V

    return-void
.end method

.method public onViewAttached()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->attached:Z

    return-void
.end method

.method public onViewDetached()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->attached:Z

    return-void
.end method

.method public final start(Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getEventActionDesc(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gesture start with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureDispatcher"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->attached:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->accepted:Z

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->started:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->initX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->initY:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->started:Z

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;->queue:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
