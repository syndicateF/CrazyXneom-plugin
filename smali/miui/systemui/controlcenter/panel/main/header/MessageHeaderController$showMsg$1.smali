.class final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showMsg(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $msg:Ljava/lang/CharSequence;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->$msg:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getLifecycle$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getRoutingState()I

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getRoutingState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->$msg:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$setPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowing$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    .line 11
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hide()V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$findAvailableAndShow(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->getType()I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method
