.class final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->onBindViewHolder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lmiui/systemui/widget/LinearLayout;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->$this_apply:Lmiui/systemui/widget/LinearLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getShadeSwitchController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->getSwitching()Z

    move-result v0

    const-string v1, "EditButtonController"

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "click: switching"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInIdleState()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    const-string p0, "inIdleState is not true , return."

    .line 6
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, p1}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    .line 8
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;

    move-result-object p1

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getInMirror()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    const-string p0, "click: in mirror"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_2
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    .line 11
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->access$getQsListController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;

    move-result-object p1

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->startQuery(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;)V

    .line 12
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->$this_apply:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->$this_apply:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditClickEvent(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;->$this_apply:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackEditPanelOpenEvent(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
