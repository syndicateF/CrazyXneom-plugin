.class final Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p1

    iget-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "idle state. update lifecycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ControlCenterExpandController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$getView(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_0

    .line 4
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->access$handleAnimFinish(Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V

    .line 5
    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController$onCreate$1$1$1$1;->emit(ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
