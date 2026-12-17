.class final Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $key:Ljava/lang/String;

.field final synthetic this$0:Lmiui/systemui/notification/focus/FocusNotificationController;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->emit(ZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLP0/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 2
    const-string p1, "FocusPlugin"

    const-string p2, "inflation Ended"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->$key:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->$key:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getSbnMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationChronometerManager$p(Lmiui/systemui/notification/focus/FocusNotificationController;)LI0/a;

    move-result-object v2

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/NotificationChronometerManager;

    invoke-virtual {v2, v1, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->updateTimeKeeper(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    .line 7
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getLottieProgressManager$p(Lmiui/systemui/notification/focus/FocusNotificationController;)LI0/a;

    move-result-object p2

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/notification/LottieProgressManager;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_animation:I

    invoke-virtual {p2, v0, p1, v1}, Lmiui/systemui/notification/LottieProgressManager;->addLottie(Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1$1;->$key:Ljava/lang/String;

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getCallbackMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;->onFocusInflationFinished(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    .line 9
    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
