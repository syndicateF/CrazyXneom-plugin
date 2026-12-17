.class public final Lmiui/systemui/notification/focus/FocusNotificationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;
    }
.end annotation


# instance fields
.field private addCallback:Z

.field private authResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm1/u;",
            ">;"
        }
    .end annotation
.end field

.field private callbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private dynamicIslandContent:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

.field private final focusNotifPreHandler:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

.field private final hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

.field private inflateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm1/u;",
            ">;"
        }
    .end annotation
.end field

.field private isFlipDevice:Z

.field private islandShowingMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            ">;"
        }
    .end annotation
.end field

.field private final islandTimeoutRemovedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private jobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lj1/l0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lottieProgressManager:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

.field private final mainHandler:Landroid/os/Handler;

.field private final notificationChronometerManager:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private notificationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            ">;"
        }
    .end annotation
.end field

.field private final notificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

.field private sbnMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private sysuiCtx:Landroid/content/Context;

.field private final windowViewCreator:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/E;Landroid/content/Context;Landroid/os/Handler;LI0/a;Lmiui/systemui/notification/focus/HideDeletedFocusController;LI0/a;Lmiui/systemui/notification/NotificationSettingsManager;Lmiui/systemui/notification/focus/FocusNotifPreHandler;LI0/a;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "LI0/a;",
            "Lmiui/systemui/notification/focus/HideDeletedFocusController;",
            "LI0/a;",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            "Lmiui/systemui/notification/focus/FocusNotifPreHandler;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewCreator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideDeletedFocusController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationChronometerManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationSettingsManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusNotifPreHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lottieProgressManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->mainHandler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    iput-object p5, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    iput-object p6, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationChronometerManager:LI0/a;

    iput-object p7, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    iput-object p8, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->focusNotifPreHandler:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    iput-object p9, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->lottieProgressManager:LI0/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandShowingMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->jobs:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandTimeoutRemovedList:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->callbackMap:Ljava/util/Map;

    invoke-direct {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->isFlipDevice()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->isFlipDevice:Z

    invoke-direct {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->register()V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/FocusNotificationController;->cleanTemplateFactoryV3()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateFinishCallback$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addDynamicIslandView(Lmiui/systemui/notification/focus/FocusNotificationController;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->addDynamicIslandView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public static final synthetic access$getCallbackMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->callbackMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getIslandShowingMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandShowingMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getIslandTimeoutRemovedList$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandTimeoutRemovedList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getLottieProgressManager$p(Lmiui/systemui/notification/focus/FocusNotificationController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->lottieProgressManager:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getMProvider$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    return-object p0
.end method

.method public static final synthetic access$getNotificationChronometerManager$p(Lmiui/systemui/notification/focus/FocusNotificationController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationChronometerManager:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getNotificationMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getSbnMap$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getSysuiCtx$p(Lmiui/systemui/notification/focus/FocusNotificationController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sysuiCtx:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$hasFocusNotification(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->hasFocusNotification(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$hasIslandData(Lmiui/systemui/notification/focus/FocusNotificationController;Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->hasIslandData(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$removeByKey(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$removeByPkg(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByPkg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateDynamicIslandView(Lmiui/systemui/notification/focus/FocusNotificationController;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->updateDynamicIslandView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method private final addDynamicIslandView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V
    .locals 8

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.isFocus"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-virtual {v1, p2}, Lmiui/systemui/notification/focus/HideDeletedFocusController;->suppressDeletedFocus(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getUserId()I

    move-result v4

    invoke-static {v2, v3, v4}, Lmiui/systemui/notification/focus/FocusNotifUtils;->canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    xor-int/lit8 v5, v2, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addDynamicIslandView  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " && "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ") || "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FocusPlugin"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;-><init>()V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setKey(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setView(Landroid/view/View;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setFakeView(Landroid/view/View;)V

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->parseIslandData(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setTickerData(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p1

    const-string v1, "getKey(...)"

    if-nez p1, :cond_7

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->setUpDynamicIslandDataBundle(Landroid/service/notification/StatusBarNotification;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setExtras(Landroid/os/Bundle;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandShowingMap:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->createView()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->dynamicIslandContent:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

    :cond_8
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.island.updateNoFloat"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.island.firstFloat"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez p1, :cond_9

    move p1, v5

    goto :goto_2

    :cond_9
    move p1, v2

    :goto_2
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2, v0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->addDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    :cond_a
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->addCallback:Z

    if-nez p1, :cond_b

    iput-boolean v5, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->addCallback:Z

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/FocusNotificationController$addDynamicIslandView$1;-><init>(Lmiui/systemui/notification/focus/FocusNotificationController;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->addDynamicIslandTimeoutRemovedCallback(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;)V

    :cond_b
    return-void
.end method

.method private final buildIslandData(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 10

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.pic_ticker"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pic"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "picInfo"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "imageTextInfoLeft"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget-object v8, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "miui.focus.ticker"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget-object v8, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    :goto_0
    const-string v8, " "

    :goto_1
    const-string v9, "title"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "textInfo"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x2

    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "imageTextInfoRight"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "islandProperty"

    invoke-virtual {p0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "islandPriority"

    invoke-virtual {p0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "bigIslandArea"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "smallIslandArea"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final buildIslandTimerData(Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 8

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.pic_ticker"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pic"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "picInfo"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "imageTextInfoLeft"

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "timerInfo"

    invoke-virtual {v1, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "sameWidthDigitInfo"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "islandProperty"

    invoke-virtual {p0, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "islandPriority"

    invoke-virtual {p0, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "bigIslandArea"

    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "smallIslandArea"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final cleanTemplateFactoryV3()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$1;-><init>(LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    sget-object v0, Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotificationController$cleanTemplateFactoryV3$2;

    invoke-interface {p0, v0}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method

.method private final fetchAuthResult(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm1/u;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/u;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->getISLAND_XMS_SWITCHER()Z

    move-result v1

    const-string v2, "FocusPlugin"

    if-nez v1, :cond_7

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {v1, p3}, Lmiui/systemui/notification/NotificationSettingsManager;->canPassXMSPermission(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    sget-boolean v1, Lmiui/systemui/notification/NotificationUtil;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v1, :cond_2

    const-string p0, "is international build"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->canCustomFocus(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_4
    invoke-static {p4}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_6
    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    invoke-virtual {p0, p1, p3, p5}, Lmiui/systemui/notification/auth/AuthManager;->auth(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "pass xms permission "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method private final hasFocusNotification(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final hasIslandData(Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "miui.focus.param"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    return p0

    :cond_2
    const-string v0, "param_v2"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.param.custom"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    if-eqz v0, :cond_6

    const-string p1, "param_island"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_7

    const/4 p0, 0x1

    :cond_7
    return p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p0
.end method

.method private final inflateFinishCallback(Ljava/lang/String;Landroid/os/Bundle;Lm1/u;Lm1/f;Lm1/f;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lm1/u;",
            "Lm1/f;",
            "Lm1/f;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v9, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;

    const/4 v8, 0x0

    move-object v2, v9

    move-object v3, p4

    move-object v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;-><init>(Lm1/f;Lm1/u;Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;Landroid/os/Bundle;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p2

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1;

    const/4 p3, 0x0

    invoke-direct {v4, p5, p0, p1, p3}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job2$1;-><init>(Lm1/f;Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;LP0/d;)V

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p3

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->jobs:Ljava/util/Map;

    sget-object p4, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$1;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$1;

    new-instance p5, Lmiui/systemui/notification/focus/c;

    invoke-direct {p5, p4}, Lmiui/systemui/notification/focus/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, p5}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final inflateFinishCallback$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final isFilterNotification(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Z
    .locals 1

    const-string p0, "miui.focus.param"

    invoke-static {p1, p0, p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "miui.focus.param.custom"

    invoke-static {p1, v0, p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "filterWhenNoPermission"

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string p1, "param_v2"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method private final isFlipDevice()Z
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "miui.util.MiuiMultiDisplayTypeInfo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isFlipDevice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method public static synthetic onNotificationRemoved$default(Lmiui/systemui/notification/focus/FocusNotificationController;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Z)Z

    move-result p0

    return p0
.end method

.method private final parseCustomIslandData(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 4

    const-string p0, "FocusPlugin"

    const-string v0, "parseCustomIslandData"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.param.custom"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_2

    const-string v1, "param_island"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "islandProperty"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "islandPriority"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "picInfo"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "imageTextInfoLeft"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "bigIslandArea"

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final parseIslandData(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-string v1, "getKey(...)"

    :try_start_0
    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->parseCustomIslandData(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.param"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v2, "param_v2"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v2, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->parseOS2DefaultIslandData(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-direct {p0, v3, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->parseOS1DefaultIslandData(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private final parseOS1DefaultIslandData(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 6

    const-string p0, "FocusPlugin"

    const-string v0, "parseOS1DefaultIslandData"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "param_island"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "islandProperty"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "islandPriority"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.pic_ticker"

    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "pic"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "type"

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "picInfo"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "imageTextInfoLeft"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timerType"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "timerWhen"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timerTotal"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "timerSystemCurrent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "timerInfo"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "sameWidthDigitInfo"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ticker"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "title"

    if-eqz v4, :cond_2

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "textInfo"

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "imageTextInfoRight"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p1, "bigIslandArea"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_1
    return-object p0
.end method

.method private final parseOS2DefaultIslandData(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 7

    const-string p0, "FocusPlugin"

    const-string v0, "parseOS2DefaultIslandData"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "param_island"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "type"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "miui.focus.pic_ticker"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "pic"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "picInfo"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "imageTextInfoLeft"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "highlightInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "timerInfo"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sameWidthDigitInfo"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.ticker"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "title"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "textInfo"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p2, 0x2

    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "imageTextInfoRight"

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string p1, "islandProperty"

    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "islandPriority"

    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "bigIslandArea"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method private final register()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;-><init>(Lmiui/systemui/notification/focus/FocusNotificationController;Landroid/os/Handler;)V

    iget-object v3, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->scope:Lj1/E;

    new-instance v6, Lmiui/systemui/notification/focus/FocusNotificationController$register$1;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v2, v1}, Lmiui/systemui/notification/focus/FocusNotificationController$register$1;-><init>(Lmiui/systemui/notification/focus/FocusNotificationController;Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;LP0/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    new-instance v1, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;

    invoke-direct {v1, v0, v2}, Lmiui/systemui/notification/focus/FocusNotificationController$register$2;-><init>(Landroid/content/ContentResolver;Lmiui/systemui/notification/focus/FocusNotificationController$register$observer$1;)V

    invoke-interface {p0, v1}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method

.method private final removeAuthResult(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authResultMap remove "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final removeByKey(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeByKey "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandShowingMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandShowingMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v3, "miui.island.updateNoFloat"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationChronometerManager:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationChronometerManager;

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/NotificationChronometerManager;->onNotificationRemoved(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->lottieProgressManager:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/LottieProgressManager;

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/LottieProgressManager;->removeLottie(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->callbackMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->callbackMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->jobs:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj1/l0;

    const-string v0, "removeByKey"

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lj1/p0;->f(Lj1/l0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    return-void
.end method

.method private final removeByPkg(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getSbn()Landroid/service/notification/StatusBarNotification;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/jvm/internal/E;->d(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final setUpDynamicIslandDataBundle(Landroid/service/notification/StatusBarNotification;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->sysuiCtx:Landroid/content/Context;

    invoke-static {p0, p1}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "miui.pkg.name"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    const-string v1, "miui.user.id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "miui.sbn"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.effect.src"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.effect.color"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pics"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.lottieView.id"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.lottieView.fake.id"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.lottieView.isPlay"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.exitFloating"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extraNotification:Landroid/app/MiuiNotification;

    invoke-virtual {p0}, Landroid/app/MiuiNotification;->getExitFloatingIntent()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final updateDynamicIslandView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDynamicIslandView: islandExpandedView"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , key: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FocusPlugin"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.isFocus"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-virtual {v1, p2}, Lmiui/systemui/notification/focus/HideDeletedFocusController;->suppressDeletedFocus(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandTimeoutRemovedList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setKey(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setView(Landroid/view/View;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setFakeView(Landroid/view/View;)V

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->parseIslandData(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setTickerData(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->setUpDynamicIslandDataBundle(Landroid/service/notification/StatusBarNotification;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->setExtras(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.island.updateNoFloat"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.enableFloat"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final getFocusNotificationContent(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;)V
    .locals 6

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusInflationCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/u;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getFocusNotificationContent inflateFinish value: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  authResult:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FocusPlugin"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->callbackMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getKey(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "extras"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p2, v0}, Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;->onFocusInflationFinished(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method public final needExtendLifetime(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->needExtendLifetime(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const-string v0, "sbn"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginCtx"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mProvider"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "plugin onNotificationPosted: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v14, "FocusPlugin"

    invoke-static {v14, v7}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->jobs:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj1/l0;

    invoke-static {v9, v8, v13, v8}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-object v12, v7, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-static/range {p1 .. p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "miui.focus.param"

    invoke-virtual {v12, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->isMediaNotification()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not focus notification, isMedia: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    iget-object v4, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    iget-object v4, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_4

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "miui.island.updateNoFloat"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-object v1, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->windowViewCreator:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->removeDynamicIslandView(Ljava/lang/String;Z)V

    :cond_4
    return v3

    :cond_5
    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    new-instance v7, Lmiui/systemui/notification/focus/FocusNotificationContentImpl;

    invoke-direct {v7}, Lmiui/systemui/notification/focus/FocusNotificationContentImpl;-><init>()V

    invoke-virtual {v7, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setKey(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setSbn(Landroid/service/notification/StatusBarNotification;)V

    iget-object v9, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object/from16 v16, v7

    goto :goto_3

    :cond_6
    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v5}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setSbn(Landroid/service/notification/StatusBarNotification;)V

    goto :goto_2

    :goto_3
    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->sbnMap:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getKey(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm1/u;

    if-nez v7, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v7

    :cond_8
    move-object v11, v7

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm1/u;

    if-nez v7, :cond_9

    new-instance v7, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {v7, v0, v8}, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    move-object v10, v7

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v17

    iget-object v7, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->focusNotifPreHandler:Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    iget-boolean v9, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->isFlipDevice:Z

    move-object/from16 v8, p1

    move-object/from16 v18, v10

    move-object/from16 v10, p2

    move-object v1, v11

    move-object/from16 v11, p3

    move-object/from16 v19, v12

    move-object/from16 v12, v16

    move-object v13, v1

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    move-object/from16 v21, v15

    move-object/from16 v15, p4

    invoke-virtual/range {v7 .. v15}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->preHandleFocusNotification(Landroid/service/notification/StatusBarNotification;ZLandroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    move-result v7

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v0, p0

    move-object v9, v1

    move-object v1, v2

    move-object v10, v2

    move-object/from16 v2, v19

    move-object v11, v3

    move-object v3, v9

    move-object v12, v4

    move-object/from16 v4, v18

    move-object v13, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateFinishCallback(Ljava/lang/String;Landroid/os/Bundle;Lm1/u;Lm1/f;Lm1/f;)V

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v5, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->authResultMap:Ljava/util/Map;

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object v3, v8

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/FocusNotificationController;->fetchAuthResult(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.isFocus"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-virtual {v0, v13}, Lmiui/systemui/notification/focus/HideDeletedFocusController;->suppressDeletedFocus(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "show_notification"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    invoke-interface {v9}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotificationPosted "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->inflateMap:Ljava/util/Map;

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->sysuiCtx:Landroid/content/Context;

    iput-object v11, v6, Lmiui/systemui/notification/focus/FocusNotificationController;->mProvider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    return v7
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNotificationRemoved "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FocusPlugin"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->notificationMap:Ljava/util/Map;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    invoke-static {p1, v1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->removeFocusNotification(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v2, "miui.focus.removeReason"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeByKey(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->islandTimeoutRemovedList:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {p2}, Lkotlin/jvm/internal/E;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController;->hideDeletedFocusController:Lmiui/systemui/notification/focus/HideDeletedFocusController;

    invoke-virtual {p2, p1, v1}, Lmiui/systemui/notification/focus/HideDeletedFocusController;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Ljava/lang/Integer;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController;->removeAuthResult(Landroid/service/notification/StatusBarNotification;)V

    const/4 p0, 0x0

    return p0
.end method
