.class public Lmiui/systemui/notification/focus/FocusNotifPreHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/FocusNotifPreHandler$ClickHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FocusNotifPreHandler"


# instance fields
.field private final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mCustomNotifSbn:Landroid/service/notification/StatusBarNotification;

.field public mNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

.field private pluginContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->mNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->pluginContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->lambda$createInteractionHandler$0(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z

    move-result p0

    return p0
.end method

.method private addFaceRecognitionLottie(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Landroid/view/View;ILjava/lang/String;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_face_recognition:I

    const/4 v1, 0x0

    invoke-virtual {p4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_face_recognition_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget p3, Lcom/android/systemui/miui/notification/R$id;->focus_animation:I

    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->playAnimation(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V

    :cond_1
    return-void
.end method

.method private applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    :try_start_0
    const-class v0, Landroid/widget/RemoteViews$InteractionHandler;

    const-class v1, Landroid/view/View;

    const-string v2, "apply"

    const-class v3, Landroid/content/Context;

    const-class v4, Landroid/view/ViewGroup;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->createInteractionHandler(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v1, v2, v3, p0}, Lmiui/systemui/util/ReflectUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "FocusNotifPreHandler"

    const-string p1, "error get method RemoteViews.apply"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->lambda$createInteractionHandler$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private buildNoParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            "Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    invoke-static/range {p1 .. p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return v10

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v11

    iget-object v12, v11, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.param.custom"

    move-object/from16 v5, p5

    invoke-static {v2, v1, v5}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v1, "remove custom focus notification"

    move-object/from16 v7, p7

    invoke-direct {v0, v13, v2, v7, v1}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->canRemoveFocusNotification(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Ljava/lang/String;)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    return v14

    :cond_1
    const-string v1, "filterWhenNoPermission"

    if-eqz v13, :cond_2

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v14

    goto :goto_0

    :cond_2
    move v3, v10

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RemoteViews isSkipWhenNoFocusPermission: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v15, "FocusNotifPreHandler"

    invoke-static {v15, v4}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    move-object/from16 v6, p2

    invoke-static {v8, v6, v4}, Lmiui/systemui/notification/focus/FocusNotifUtils;->canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v0, "the app can not show focus notification"

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v12}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v3

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v6, v13

    move-object/from16 v7, p7

    :try_start_0
    invoke-direct/range {v1 .. v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->createCustomView(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lorg/json/JSONObject;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "miui.customHideBorder"

    invoke-virtual {v12, v1, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {v0, v8, v13, v11, v12}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->fillCustomViewNotifiParams(Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Notification;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return v10

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCustomView has some exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return v10
.end method

.method private buildParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Lorg/json/JSONObject;",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            "Lm1/u;",
            "Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;",
            ")Z"
        }
    .end annotation

    move-object v6, p2

    const-string v7, "filterWhenNoPermission"

    const/4 v0, 0x0

    invoke-virtual {p2, v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "param_v2"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v2, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    move-object v0, p0

    move-object v1, p4

    move-object v3, p2

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->isNoPermission(Landroid/content/Context;Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return v8

    :cond_1
    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move/from16 v5, p6

    move v6, v8

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->fillParamsFocusNotification(Landroid/content/Context;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;ZZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    move-result v0

    return v0
.end method

.method private canRemoveFocusNotification(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "cancel"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "FocusNotifPreHandler"

    invoke-static {p0, p4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p3, p2}, Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;->removeNotification(Landroid/service/notification/StatusBarNotification;)V

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private createCustomView(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lorg/json/JSONObject;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const-string v12, "effect_type"

    const-string v13, "effect_id"

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rv.island.expand"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/widget/RemoteViews;

    if-nez v15, :cond_1

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string v1, "remoteviews is null"

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz v15, :cond_2

    invoke-direct {v0, v9, v15}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->getRemoteViewsContext(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/content/Context;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-direct {v0, v9, v14}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->getRemoteViewsContext(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/content/Context;

    move-result-object v1

    :goto_1
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v15, :cond_3

    invoke-direct {v0, v15, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_3
    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_4

    invoke-direct {v0, v15, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v5, v1

    goto :goto_5

    :cond_4
    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_5

    :try_start_0
    const-string v1, "face_recognition"

    const-string v2, "scene"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "face_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const-string v1, "face_type"

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    move-object v4, v6

    move-object/from16 v18, v15

    move-object v15, v5

    move/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v19, v7

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->addFaceRecognitionLottie(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Landroid/view/View;ILjava/lang/String;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_5
    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v15

    move-object v15, v5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "FocusNotifPreHandler"

    const-string v3, "handle custom shader"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_7

    :cond_6
    move-object v3, v2

    :goto_7
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_7

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    sget v4, Lcom/android/systemui/miui/notification/R$id;->custom_view_shader_id:I

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    sget v4, Lcom/android/systemui/miui/notification/R$id;->custom_view_shader_type:I

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/FrameLayout;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v4, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_8

    :cond_8
    move-object v4, v2

    :goto_8
    if-eqz v4, :cond_9

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V

    goto :goto_9

    :cond_a
    move-object/from16 v3, v16

    invoke-virtual {v10, v3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    invoke-virtual {v10, v15}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.isFocus"

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v11, :cond_b

    const-string v1, "isShowNotification"

    invoke-virtual {v11, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDark(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDeco(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoDark(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLand(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLandDark(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyKeyguardView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewKeyguardDark(Landroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.rvNight"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.rv.tiny"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/widget/RemoteViews;

    goto :goto_a

    :cond_c
    move-object v2, v14

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.rv.tinyNight"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/RemoteViews;

    goto :goto_b

    :cond_d
    move-object/from16 v15, v18

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.rv.deco.port"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "miui.focus.rv.deco.port.night"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "miui.focus.rv.deco.land"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "miui.focus.rv.deco.land.night"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/widget/RemoteViews;

    if-nez v14, :cond_e

    return-void

    :cond_e
    move-object/from16 v7, v19

    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    if-eqz v1, :cond_f

    invoke-direct {v0, v1, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    goto :goto_c

    :cond_f
    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    :goto_c
    invoke-virtual {v10, v9}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    if-eqz v1, :cond_10

    invoke-direct {v0, v1, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_d

    :cond_10
    invoke-direct {v0, v14, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_d
    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    if-nez v2, :cond_11

    return-void

    :cond_11
    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyView(Landroid/view/View;)V

    if-eqz v15, :cond_12

    invoke-direct {v0, v15, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_e

    :cond_12
    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_e
    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDark(Landroid/view/View;)V

    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewModal(Landroid/view/View;)V

    if-eqz v15, :cond_13

    invoke-direct {v0, v15, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_f

    :cond_13
    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_f
    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDarkModal(Landroid/view/View;)V

    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyKeyguardView(Landroid/view/View;)V

    if-eqz v15, :cond_14

    invoke-direct {v0, v15, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_10

    :cond_14
    invoke-direct {v0, v2, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_10
    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewKeyguardDark(Landroid/view/View;)V

    if-eqz v3, :cond_18

    if-nez v5, :cond_15

    goto :goto_13

    :cond_15
    invoke-direct {v0, v3, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDeco(Landroid/view/View;)V

    if-eqz v4, :cond_16

    invoke-direct {v0, v4, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_11

    :cond_16
    invoke-direct {v0, v3, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_11
    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoDark(Landroid/view/View;)V

    invoke-direct {v0, v5, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLand(Landroid/view/View;)V

    if-eqz v6, :cond_17

    invoke-direct {v0, v6, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_12

    :cond_17
    invoke-direct {v0, v5, v8, v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->applyInteractionHandler(Landroid/widget/RemoteViews;Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_12
    invoke-virtual {v10, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLandDark(Landroid/view/View;)V

    :cond_18
    :goto_13
    return-void

    :goto_14
    new-instance v1, Lmiui/systemui/notification/focus/FocusParamsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "json exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private createInteractionHandler(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Lmiui/systemui/notification/focus/a;

    invoke-direct {v1, p0}, Lmiui/systemui/notification/focus/a;-><init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;)V

    invoke-static {v0, p1, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private fillCustomViewNotifiParams(Landroid/content/Context;Lorg/json/JSONObject;Landroid/app/Notification;Landroid/os/Bundle;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3, p1, p2}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->handleAodAndStatusBar(Landroid/app/Notification;Landroid/content/Context;Lorg/json/JSONObject;)V

    const-string p0, "timeout"

    const/16 p1, 0x2d0

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-gez p0, :cond_1

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xea60

    int-to-long v2, p0

    mul-long/2addr v0, v2

    :goto_0
    const-string p1, "enableFloat"

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v3, "islandFirstFloat"

    const/4 v4, 0x1

    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "updatable"

    invoke-virtual {p2, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "outEffectSrc"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "reopen"

    const-string v6, "close"

    invoke-virtual {p2, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v5, "miui.enableFloat"

    invoke-virtual {p4, v5, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "miui.island.firstFloat"

    invoke-virtual {p4, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "timeoutMs: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms, ,enableFloat: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", updatable: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",reopen: "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",islandFirstFloat:"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "FocusNotifPreHandler"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "miui.timeout"

    invoke-virtual {p4, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "miui.effect.src"

    invoke-virtual {p4, p0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "miui.focus.reopen"

    if-eqz v2, :cond_2

    invoke-virtual {p4, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "miui.focus.enableAlert"

    invoke-virtual {p4, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget p0, p3, Landroid/app/Notification;->flags:I

    and-int/lit8 p0, p0, -0x11

    iput p0, p3, Landroid/app/Notification;->flags:I

    goto :goto_1

    :cond_2
    invoke-virtual {p4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p0, p3, Landroid/app/Notification;->flags:I

    or-int/lit8 p0, p0, 0x10

    iput p0, p3, Landroid/app/Notification;->flags:I

    :goto_1
    return-void
.end method

.method private fillParamsFocusNotification(Landroid/content/Context;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;ZZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Landroid/service/notification/StatusBarNotification;",
            "Lorg/json/JSONObject;",
            "ZZ",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            "Lm1/u;",
            "Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p10

    if-eqz v1, :cond_2

    const-string v3, "param_v2"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "param_voip_v2"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v3, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    move-object v1, v3

    move-object v3, v5

    goto :goto_0

    :cond_1
    move-object v15, v3

    move-object v3, v1

    move-object v1, v15

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move-object v5, v3

    move-object v3, v1

    move-object v1, v5

    :goto_0
    const-string v6, "sequence"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    const-string v9, "FocusNotifPreHandler"

    if-eqz v7, :cond_4

    sget-object v7, Lmiui/systemui/notification/focus/FocusNotifUtils;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotifUtils;

    invoke-virtual {v7}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getMaxSeq()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    const-wide/high16 v12, -0x8000000000000000L

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v3, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-gtz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "filterOut old "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_3
    invoke-virtual {v7}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getMaxSeq()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v10, 0x0

    if-nez v1, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    move-object/from16 v1, p1

    move/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v11, p9

    goto/16 :goto_2

    :cond_6
    :try_start_0
    const-string v1, "remove focus notification v1"

    invoke-direct {v0, v3, v4, v2, v1}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->canRemoveFocusNotification(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v8

    :cond_7
    move/from16 v5, p5

    invoke-static {v3, v5}, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->covert(Lorg/json/JSONObject;Z)Lmiui/systemui/notification/focus/template/FocusTemplate;

    move-result-object v0

    sget-object v1, Lmiui/systemui/notification/focus/FocusNotifUtils;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotifUtils;

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getOS1Template()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getOS1Template()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/template/FocusTemplate;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v3, v2, :cond_9

    invoke-virtual/range {p7 .. p7}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    invoke-virtual/range {p7 .. p7}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    :cond_9
    :goto_1
    invoke-virtual {v1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getOS1Template()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "focusScene="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.pics"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->bgPicDownloadFail(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "bgPicDownloadFail filterOut"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v8

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v6, p7

    invoke-virtual {v0, v1, v4, v6}, Lmiui/systemui/notification/focus/template/FocusTemplate;->wrapNotification(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p8

    invoke-interface {v7, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-interface {v11, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return v10

    :goto_2
    const-string v12, "remove focus notification v2"

    invoke-direct {v0, v3, v4, v2, v12}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->canRemoveFocusNotification(Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v8

    :cond_b
    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createTemplate(Landroid/content/Context;Landroid/content/Context;Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v10

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "error focusScene="

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return v10
.end method

.method private getRemoteViewsContext(Landroid/content/Context;Landroid/widget/RemoteViews;)Landroid/content/Context;
    .locals 5

    iget-object p0, p2, Landroid/widget/RemoteViews;->mApplication:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result v1

    iget v2, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "packageName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", applicationPackageName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", packageUserId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", applicationUserId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FocusNotifPreHandler"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v1, v2, :cond_0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    iget-object p2, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v0, Landroid/os/UserHandle;

    invoke-direct {v0, v2}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Package name "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "cann`t create package context"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "cann`t get application info"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private handleAodAndStatusBar(Landroid/app/Notification;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    const-string p0, "ticker"

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tickerPic"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tickerPicDark"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aodTitle"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.ticker"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.pic_ticker"

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.pic_ticker_dark"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {p0, p2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_aod_title:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p0, p2, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    invoke-virtual {p0, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pics"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "aodPic"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Icon;

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_0

    :cond_0
    iget-object p3, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.aodIconId"

    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.rvAod"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void
.end method

.method private handleNullParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->mNotificationSettingsManager:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/NotificationSettingsManager;->canCustomFocus(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    const-string p0, "miui.customHideBorder"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private handleProgressStyle(Landroid/content/Context;Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 0

    return-void
.end method

.method private handleRemoteViewClick(Landroid/view/View;Landroid/app/PendingIntent;Lmiui/systemui/notification/focus/FocusNotifPreHandler$ClickHandler;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p0, p2, p3}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->sendCollapseBroadcast(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p3}, Lmiui/systemui/notification/focus/FocusNotifPreHandler$ClickHandler;->handleClick()Z

    move-result p0

    return p0
.end method

.method private isNoPermission(Landroid/content/Context;Landroid/os/Bundle;Lorg/json/JSONObject;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p1, p4, p5}, Lmiui/systemui/notification/focus/FocusNotifUtils;->canShowFocus(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    invoke-static {p2}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetAllParam(Landroid/os/Bundle;)V

    const-string p0, "updatable"

    invoke-virtual {p3, p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "scene"

    const-string p4, ""

    invoke-virtual {p3, p0, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    const-string v0, "foodDelivery"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p3, p0, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "carHailing"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string p0, "miui.focus.enableAlert"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method private synthetic lambda$createInteractionHandler$0(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Focus notification remote view PendingIntent started: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FocusNotifPreHandler"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private synthetic lambda$createInteractionHandler$1(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onInteraction"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    aget-object p1, p3, p1

    check-cast p1, Landroid/view/View;

    const/4 p2, 0x1

    aget-object p2, p3, p2

    check-cast p2, Landroid/app/PendingIntent;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    check-cast p3, Landroid/widget/RemoteViews$RemoteResponse;

    const-string v0, "focus remoteview handles interaction"

    const-string v1, "FocusNotifPreHandler"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->resumeAppSwitches()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lmiui/systemui/notification/focus/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/notification/focus/b;-><init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)V

    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->handleRemoteViewClick(Landroid/view/View;Landroid/app/PendingIntent;Lmiui/systemui/notification/focus/FocusNotifPreHandler$ClickHandler;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Focus notification remote view interaction handled: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported method creating interaction handler: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private playAnimation(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    invoke-virtual {v0, p3}, Lmiui/systemui/util/LottieResUtils;->getLottieRes(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Ld/p;->s(Landroid/content/Context;I)Ld/K;

    move-result-object p1

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;

    invoke-direct {v0, p0, p4, p3}, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;-><init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/K;->d(Ld/F;)Ld/K;

    invoke-virtual {p4}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    new-instance p1, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;-><init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p4, p1}, Lcom/airbnb/lottie/LottieAnimationView;->g(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private startPendingIntent(Landroid/view/View;Landroid/app/PendingIntent;Landroid/widget/RemoteViews$RemoteResponse;)Z
    .locals 5

    const-class p0, Landroid/view/View;

    const-class v0, Landroid/util/Pair;

    :try_start_0
    const-string v1, "getLaunchOptions"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {p3, v0, v1, v2, v3}, Lmiui/systemui/util/ReflectUtil;->callObjectMethod(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    const-string v1, "android.widget.RemoteViews"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Boolean;

    const-string v3, "startPendingIntent"

    const-class v4, Landroid/app/PendingIntent;

    filled-new-array {p0, v4, v0}, [Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, v3, p0, p1}, Lmiui/systemui/util/ReflectUtil;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "FocusNotifPreHandler"

    const-string p2, "error FocusNotif startPendingIntent "

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public preHandleFocusNotification(Landroid/service/notification/StatusBarNotification;ZLandroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/service/notification/StatusBarNotification;",
            "Z",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            "Lm1/u;",
            "Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;",
            ")Z"
        }
    .end annotation

    move-object v1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plugin preHandleFocusNotification "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FocusNotifPreHandler"

    invoke-static {v2, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lmiui/systemui/notification/focus/FocusNotifUtils;->isSupportFocusNotification(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    move-object v4, p4

    invoke-static {p4, p1}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.progressSegments"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p0

    move v6, p2

    move-object v7, p3

    invoke-direct {p0, p3, v0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->handleProgressStyle(Landroid/content/Context;Landroid/os/Bundle;Landroid/service/notification/StatusBarNotification;Z)V

    return v2

    :cond_1
    move-object v3, p0

    move v6, p2

    move-object v7, p3

    const-string v8, "miui.focus.enableAlert"

    invoke-static {v0, v8}, Lmiui/systemui/notification/focus/FocusNotifUtils;->resetParam(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/notification/focus/FocusNotifUtils;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, v5

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->buildNoParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    move-result v0

    return v0

    :cond_2
    const-string v0, "miui.focus.param"

    move-object/from16 v8, p5

    invoke-static {p1, v0, v8}, Lmiui/systemui/notification/focus/FocusNotifUtils;->parseFocusParam(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v9, :cond_3

    return v2

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, v9

    move-object v3, p4

    move-object v4, p3

    move v6, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;->buildParamsFocusNotification(Landroid/service/notification/StatusBarNotification;Lorg/json/JSONObject;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)Z

    move-result v0

    return v0
.end method
