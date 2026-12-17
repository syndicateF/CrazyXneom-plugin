.class public Lmiui/systemui/notification/FocusNotificationPluginImpl;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/NotificationListenerController;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/DependsOn;
    target = Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/NotificationListenerController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation
    }
.end annotation


# static fields
.field private static final REASON_CANCEL_END_LIFETIME_EXTENSION:I = 0x3e8


# instance fields
.field private alreadyExtendLifetime:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public focusNotificationController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private isFlipDevice:Z

.field private mFlags:I

.field public mNotifSettingsMgr:Lmiui/systemui/notification/NotificationSettingsManager;

.field private mPluginCtx:Landroid/content/Context;

.field private mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

.field private mSysuiCtx:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->alreadyExtendLifetime:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->lambda$dump$0(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private isFlipDevice()Z
    .locals 2

    :try_start_0
    const-string p0, "miui.util.MiuiMultiDisplayTypeInfo"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "isFlipDevice"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$dump$0(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p0, "    FocusNotificationPluginImpl start"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/notification/focus/FocusNotifUtils;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotifUtils;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getMaxSeq()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance p1, Lmiui/systemui/notification/a;

    invoke-direct {p1, p2}, Lmiui/systemui/notification/a;-><init>(Ljava/io/PrintWriter;)V

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    const-string p0, "    FocusNotificationPluginImpl end"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public getActiveNotifications([Landroid/service/notification/StatusBarNotification;)[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/NotificationListenerController;->getActiveNotifications([Landroid/service/notification/StatusBarNotification;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentRanking(Landroid/service/notification/NotificationListenerService$RankingMap;)Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/NotificationListenerController;->getCurrentRanking(Landroid/service/notification/NotificationListenerService$RankingMap;)Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mSysuiCtx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mPluginCtx:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice:Z

    sget-object p1, Lmiui/systemui/util/FocusNotificationUtil;->INSTANCE:Lmiui/systemui/util/FocusNotificationUtil;

    const-class p2, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p0, p2}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/FocusNotificationUtil;->setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mSysuiCtx:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/auth/AuthManager;->disConnect(Landroid/content/Context;)V

    return-void
.end method

.method public onListenerConnected(Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plugin onListenerConnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice()Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->isFlipDevice:Z

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    sget-object p0, Lmiui/systemui/util/FocusNotificationUtil;->INSTANCE:Lmiui/systemui/util/FocusNotificationUtil;

    invoke-virtual {p0, p1}, Lmiui/systemui/util/FocusNotificationUtil;->setNotificationProvider(Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V

    return-void
.end method

.method public onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)Z

    move-result p0

    return p0
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z
    .locals 2

    iget-object p2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->focusNotificationController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mPluginCtx:Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mSysuiCtx:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    invoke-virtual {p2, p1, v0, v1, p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    move-result p0

    return p0
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.removeReason"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->focusNotificationController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-virtual {v2, v0}, Lmiui/systemui/notification/focus/FocusNotificationController;->needExtendLifetime(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NotifLifetime: onNotificationRemoved, key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", needExtendLifetime: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FocusPlugin"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_0

    iget-object v1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->alreadyExtendLifetime:Ljava/util/HashMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->alreadyExtendLifetime:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z

    move-result p0

    return p0

    :cond_1
    iget-object v1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->alreadyExtendLifetime:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {v1, v0}, Lmiui/systemui/notification/focus/FocusIconCache;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->focusNotificationController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/FocusNotificationController;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/notification/focus/FocusNotificationController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Z)Z

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/NotificationListenerController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Z

    move-result p0

    return p0
.end method
