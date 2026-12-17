.class final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;-><init>(Ljava/lang/String;ZLcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lmiui/systemui/controlcenter/qs/QSController;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;LI0/a;)V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 8

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    sget-object v2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    .line 4
    sget-object p1, LI1/i;->h:LI1/i$a;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    .line 6
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getType()I

    move-result p1

    const/16 v0, 0x8e1

    if-ne p1, v0, :cond_1

    const-string p1, "\u5361\u7247"

    :goto_0
    move-object v5, p1

    goto :goto_1

    .line 7
    :cond_1
    const-string p1, "\u6309\u94ae"

    goto :goto_0

    .line 8
    :goto_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getHost$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result v7

    .line 10
    invoke-virtual/range {v2 .. v7}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackQuickSettingsLongClickEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 11
    sget-object p1, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p1}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/util/HapticFeedback;->postLongClick()V

    goto :goto_2

    .line 13
    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 14
    :cond_3
    :goto_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/QSController;->getLongClickToDetail()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->dualTarget:Z

    if-ne p1, v1, :cond_4

    .line 15
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->secondaryClick()V

    goto :goto_3

    .line 16
    :cond_4
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->longClick()V

    .line 17
    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$longClickAction$1;->invoke(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
