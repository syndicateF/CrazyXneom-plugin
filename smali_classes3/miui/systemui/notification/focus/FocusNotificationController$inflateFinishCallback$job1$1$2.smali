.class final Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/notification/focus/FocusNotificationController;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$bundle:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->emit(Ljava/util/ArrayList;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/util/ArrayList;LP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "inflateFinishCallback: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FocusPlugin"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    .line 5
    invoke-static {p2}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    .line 8
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$bundle:Landroid/os/Bundle;

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    .line 9
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    .line 11
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getCallbackMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;->onFocusInflationFinished(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    .line 12
    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_2
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p2

    :goto_0
    if-nez v1, :cond_4

    .line 14
    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {v1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, p2

    :goto_1
    if-nez v1, :cond_7

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object p2

    :cond_6
    if-nez p2, :cond_7

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    .line 16
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getSbnMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 17
    invoke-static {p2, v1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$hasIslandData(Lmiui/systemui/notification/focus/FocusNotificationController;Landroid/service/notification/StatusBarNotification;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 18
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-static {p1, p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$removeByKey(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)V

    .line 19
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    .line 20
    :cond_7
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getIslandShowingMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p2

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 21
    const-string p2, "updateDynamicIslandView"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getSbnMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$updateDynamicIslandView(Lmiui/systemui/notification/focus/FocusNotificationController;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_2

    .line 23
    :cond_8
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getSbnMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->$key:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$addDynamicIslandView(Lmiui/systemui/notification/focus/FocusNotificationController;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V

    .line 24
    :cond_9
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    .line 25
    :cond_a
    :goto_3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
