.class public final Lmiui/systemui/notification/focus/template/TemplateBase;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "smartHomeAlert",
        "sos",
        "missedCalls",
        "templateBaseScene"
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

.method private final normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V
    .locals 9

    move-object v6, p0

    move-object/from16 v7, p7

    invoke-virtual {p0, v7}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/view/View;)V

    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getParam()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content_sos:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_desc1:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_desc2:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDesc2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz p4, :cond_3

    if-nez p5, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_0

    :cond_4
    move-object v3, v8

    :goto_0
    move-object v0, p0

    move-object/from16 v1, p7

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "miui.focus.action_2"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_1

    :cond_5
    move-object v3, v8

    :goto_1
    move-object v0, p0

    move-object/from16 v1, p7

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V

    move-object v1, p1

    move-object/from16 v2, p7

    move-object v3, p2

    move v4, p3

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetTemplateState()V

    return-void
.end method

.method public static synthetic normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public buildDecoLandViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    const-string v0, "ctx"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoLand()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_land:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_0
    move-object v13, v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoLandDark()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v10, v2, v3, v1}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_land:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v14, v0

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLand(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoLandDark(Landroid/view/View;)V

    return-void
.end method

.method public buildDecoPortViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    const-string v0, "ctx"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDeco()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_prot:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_0
    move-object v13, v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoDark()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v10, v2, v3, v1}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_deco_prot:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_1
    move-object v14, v0

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDeco(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoDark(Landroid/view/View;)V

    return-void
.end method

.method public buildNormalViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    const-string v0, "ctx"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v10, v2, v3, v4}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotification()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_0
    move-object v13, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->dynamic_island_modal_tag:I

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    move-object v15, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->dynamic_island_modal_tag:I

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    move-object v9, v1

    const/4 v8, 0x1

    invoke-virtual {v0, v10, v8}, Lmiui/systemui/util/ContextUtils;->getNightContext(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v7, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_5
    move-object v6, v1

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v6

    move/from16 v6, v18

    move-object/from16 v18, v7

    move-object v7, v13

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x18

    const/4 v6, 0x1

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    invoke-virtual {v11, v15}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v11, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-virtual {v11, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.isFocus"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public buildTinyViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    const-string v0, "ctx"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v10, v2, v3, v4}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v13, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyKeyguardView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v14, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDark()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_2
    move-object v15, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewModal()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v9, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewKeyguardDark()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_tiny:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_5
    move-object v7, v1

    invoke-static {v13}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v18, v7

    move-object v7, v13

    move-object/from16 v19, v8

    move/from16 v8, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBase;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBase;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v11, v13}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyView(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyKeyguardView(Landroid/view/View;)V

    invoke-virtual {v11, v15}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDark(Landroid/view/View;)V

    move-object/from16 v2, v16

    invoke-virtual {v11, v2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewModal(Landroid/view/View;)V

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewDarkModal(Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-virtual {v11, v1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setTinyViewKeyguardDark(Landroid/view/View;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmiui/systemui/notification/focus/template/TemplateBase;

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
