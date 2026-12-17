.class public final Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController;->addDynamicIslandView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/focus/FocusNotificationController;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/FocusNotificationController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDynamicIslandConfigChange()V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {v1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getIslandShowingMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getIslandTimeoutRemovedList$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v5, "miui.island.updateNoFloat"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getCallbackMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getNotificationChronometerManager$p(Lmiui/systemui/notification/focus/FocusNotificationController;)LI0/a;

    move-result-object v5

    invoke-interface {v5}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/notification/NotificationChronometerManager;

    invoke-virtual {v5, v2}, Lmiui/systemui/notification/NotificationChronometerManager;->saveTempTimeKeeperStatus(Landroid/service/notification/StatusBarNotification;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {p0, v2, v5, v6, v3}, Lmiui/systemui/notification/focus/FocusNotificationController;->onNotificationRemoved$default(Lmiui/systemui/notification/focus/FocusNotificationController;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)Z

    if-eqz v4, :cond_3

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getCallbackMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "<get-key>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getContext$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getSysuiCtx$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getMProvider$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v3, v4}, Lmiui/systemui/notification/focus/FocusNotificationController;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public onDynamicIslandTimeoutRemoved(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {v0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$hasFocusNotification(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDynamicIslandTimeoutRemoved, key="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", hasFocusNotification="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {v0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$hasFocusNotification(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$getIslandTimeoutRemovedList$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->access$removeByKey(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
