.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;-><init>()V

    return-void
.end method

.method private final getPhoneType()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "flip"

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "fold"

    goto :goto_0

    :cond_1
    const-string p0, "\u76f4\u677f"

    :goto_0
    return-object p0
.end method

.method private final hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.rv"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/RemoteViews;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "null"

    :goto_0
    return-object p0
.end method

.method private final resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p1, "miui.focus.param.channeltype"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "normal"

    :cond_1
    return-object p0
.end method

.method private final resolveClickTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "\u5c0f"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "\u5927"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "1868.1.1.1.45216"

    goto :goto_1

    :cond_1
    const-string p0, "1868.1.2.1.45220"

    :goto_1
    return-object p0
.end method

.method private final resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string p1, "notif_extend_items"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "null"

    :cond_1
    return-object p0
.end method

.method private final resolveFocusParam(Landroid/service/notification/StatusBarNotification;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "miui.focus.param.custom"

    goto :goto_0

    :cond_0
    const-string p0, "miui.focus.param"

    :goto_0
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private final resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "null"

    :cond_0
    return-object p0
.end method

.method private final resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->hasCustomFocusView(Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveFocusParam(Landroid/service/notification/StatusBarNotification;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "param_v2"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveFocusParam(Landroid/service/notification/StatusBarNotification;)Lorg/json/JSONObject;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, "null"

    return-object p0

    :cond_2
    const-string p1, "isShowNotification"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "updatable"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    const-string p0, "\u6301\u7eed\u66f4\u65b0\u901a\u77e5"

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const-string p0, "\u4e00\u6b21\u6027\u901a\u77e5"

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    const-string p0, "\u6301\u7eed\u670d\u52a1\u63d0\u9192"

    goto :goto_1

    :cond_5
    const-string p0, "\u4e00\u6b21\u6027\u8bbe\u5907\u63d0\u9192"

    :goto_1
    return-object p0
.end method

.method private final resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.xiaomi.xmsf"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getOpPkg()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getOpPkg(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method private final resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveFocusParam(Landroid/service/notification/StatusBarNotification;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "param_v2"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "null"

    return-object p0

    :cond_1
    const-string p1, "business"

    const-string v0, "\u672a\u83b7\u53d6"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "optString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final trackExpandedClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    move-object/from16 v11, p3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenType"

    move-object/from16 v15, p4

    invoke-static {v15, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v3

    .line 2
    new-instance v14, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedClick;

    .line 3
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v13

    .line 10
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    .line 11
    const-string v2, "1868.1.2.1.45220"

    .line 12
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->getPhoneType()Ljava/lang/String;

    move-result-object v16

    .line 13
    const-string v12, "\u5c9b"

    move-object v4, v14

    move-object/from16 v11, p3

    move-object v0, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, p4

    invoke-direct/range {v4 .. v17}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackExpandedClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "buttonText"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    move-object/from16 v11, p4

    invoke-static {v11, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenType"

    move-object/from16 v15, p5

    invoke-static {v15, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v3

    .line 16
    new-instance v14, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedClick;

    .line 17
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 20
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v10

    .line 23
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v13

    .line 24
    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    .line 25
    const-string v2, "1868.1.2.1.45220"

    .line 26
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->getPhoneType()Ljava/lang/String;

    move-result-object v16

    .line 27
    const-string v12, "\u5c9b"

    move-object v4, v14

    move-object/from16 v11, p4

    move-object v0, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, p5

    invoke-direct/range {v4 .. v17}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackExpandedExpose(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenType"

    move-object/from16 v15, p5

    invoke-static {v15, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v3

    new-instance v14, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    const-string v16, "1868.1.2.1.45219"

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->getPhoneType()Ljava/lang/String;

    move-result-object v17

    const-string v13, "\u5c55\u5f00"

    move-object v4, v14

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object v0, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v18, p5

    invoke-direct/range {v4 .. v18}, Lmiui/systemui/dynamicisland/events/DynamicIslandExpandedExpose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSummaryClick(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "islandForm"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenType"

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v13

    new-instance v14, Lmiui/systemui/dynamicisland/events/DynamicIslandSummaryClick;

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v7}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveClickTip(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->getPhoneType()Ljava/lang/String;

    move-result-object v15

    move-object v0, v14

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, p3

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v15

    move-object/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/dynamicisland/events/DynamicIslandSummaryClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSummaryExpose(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "disappearType"

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "islandForm"

    move-object/from16 v13, p5

    invoke-static {v13, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "screenType"

    move-object/from16 v15, p6

    invoke-static {v15, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v3

    new-instance v14, Lmiui/systemui/dynamicisland/events/DynamicIslandSummaryExpose;

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v4}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolvePackage(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifTag(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveNotifType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveServiceScene(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveChannelType(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->resolveExtraItems(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object v2

    const-string v16, "1868.1.1.1.45215"

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->getPhoneType()Ljava/lang/String;

    move-result-object v17

    move-object v4, v14

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object v0, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v18, p6

    invoke-direct/range {v4 .. v18}, Lmiui/systemui/dynamicisland/events/DynamicIslandSummaryExpose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LK1/a;->c(Ljava/lang/Object;)V

    return-void
.end method
