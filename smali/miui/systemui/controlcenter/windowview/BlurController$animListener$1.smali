.class public final Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/BlurController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

.field private final traceCookie:I

.field private final traceName:Ljava/lang/String;

.field private traceSection:Z


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    const-string p1, "BlurController#blurChanging"

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceCookie:I

    return-void
.end method


# virtual methods
.method public final getTraceCookie()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceCookie:I

    return p0
.end method

.method public final getTraceName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getTraceSection()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    return p0
.end method

.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceName:Ljava/lang/String;

    iget p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceCookie:I

    invoke-static {p1, p0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    const-string p0, "BlurController"

    const-string p1, "blur animate canceled"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "blur animate complete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BlurController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceName:Ljava/lang/String;

    iget v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceCookie:I

    invoke-static {p1, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$setAnimating$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->getBlurRatio()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$setUsingNotificationBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getLifecycleRegistry$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "blur_ratio"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lf1/f;->h(FFF)F

    move-result v0

    iget-wide v3, p2, Lmiuix/animation/listener/UpdateInfo;->velocity:D

    iget-boolean p2, p2, Lmiuix/animation/listener/UpdateInfo;->isCompleted:Z

    iget-object v5, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {v5}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "blur animated to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "BlurController"

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {v0, v1, v2}, Lf1/f;->h(FFF)F

    move-result v0

    invoke-static {p2, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$setBlurRatio(Lmiui/systemui/controlcenter/windowview/BlurController;F)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->getBlurRatio()F

    move-result p2

    const v0, 0x3f333333    # 0.7f

    cmpg-float p2, p2, v0

    if-gez p2, :cond_2

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$cancelAnim(Lmiui/systemui/controlcenter/windowview/BlurController;)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$setAnimating$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getAnim$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$setPendingSwitchBlur$p(Lmiui/systemui/controlcenter/windowview/BlurController;Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getLifecycleRegistry$p(Lmiui/systemui/controlcenter/windowview/BlurController;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    return-void
.end method

.method public final setTraceSection(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$animListener$1;->traceSection:Z

    return-void
.end method
