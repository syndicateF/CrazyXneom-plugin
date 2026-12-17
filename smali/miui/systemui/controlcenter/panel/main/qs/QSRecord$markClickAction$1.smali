.class final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getTag$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mark clicked."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getRemovable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/qs/QSController;->removeTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    .line 7
    sget-object v0, LI1/i;->h:LI1/i$a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getHost$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v2, v1, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackTilesEditEvent(Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getQsController$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/qs/QSController;->addTile(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    .line 12
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    .line 14
    sget-object v0, LI1/i;->h:LI1/i$a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getHost$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$markClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v2, v1, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackTilesEditEvent(Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
