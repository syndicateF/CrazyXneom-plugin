.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1$animConfig$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1$animConfig$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move v0, p1

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/animation/listener/UpdateInfo;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move p1, v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1$animConfig$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;->access$getLifecycleRegistry$p(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$expansionAnimator$1;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_3
    return-void
.end method
