.class public final Lmiui/systemui/notification/focus/template/TemplateRevertOversize;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "anniversary",
        "templateRevertOversizeScene"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method private final normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;)V
    .locals 6

    invoke-virtual {p0, p5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V

    return-void
.end method

.method public static synthetic normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public buildDecoLandViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "focusContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public buildDecoPortViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "focusContent"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public buildNormalViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    const-string v0, "ctx"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v8}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v8, v2, v3, v4}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_0
    move-object v11, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v12, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->dynamic_island_modal_tag:I

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    move-object v13, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->dynamic_island_modal_tag:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    move-object v14, v1

    const/4 v15, 0x1

    invoke-virtual {v0, v8, v15}, Lmiui/systemui/util/ContextUtils;->getNightContext(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v7, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_5
    move-object v6, v1

    invoke-static {v11}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v11

    move-object/from16 v18, v6

    move/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;)V

    invoke-virtual {v9, v11}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    invoke-virtual {v9, v12}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.isFocus"

    invoke-virtual {v0, v1, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public buildTinyViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    const-string v0, "ctx"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v8}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v8, v2, v3, v4}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v11, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyKeyguardView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v12, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDark()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_2
    move-object v13, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewModal()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v14, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v15, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewKeyguardDark()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_oversize:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_5
    move-object v7, v1

    invoke-static {v11}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/16 v16, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v11

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v5, v13

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v7}, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevertOversize;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyView(Landroid/view/View;)V

    invoke-virtual {v9, v12}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyKeyguardView(Landroid/view/View;)V

    invoke-virtual {v9, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDark(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewModal(Landroid/view/View;)V

    invoke-virtual {v9, v15}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDarkModal(Landroid/view/View;)V

    move-object/from16 v1, v17

    invoke-virtual {v9, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewKeyguardDark(Landroid/view/View;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmiui/systemui/notification/focus/template/TemplateRevertOversize;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
