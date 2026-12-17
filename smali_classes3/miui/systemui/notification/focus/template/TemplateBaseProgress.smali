.class public final Lmiui/systemui/notification/focus/template/TemplateBaseProgress;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "carHailing",
        "events",
        "templateBaseProgressScene"
    }
.end annotation


# instance fields
.field private final progress:I

.field private final progressCount:I

.field private final showSmallIcon:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "progress"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->progress:I

    const-string v0, "progressCount"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->progressCount:I

    const-string v0, "showSmallIcon"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->showSmallIcon:Z

    return-void
.end method

.method private final normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V
    .locals 13

    move-object v11, p0

    move-object/from16 v12, p7

    invoke-virtual {p0, v12}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/view/View;)V

    invoke-virtual {p0, v12}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/view/View;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-le v3, v4, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x5

    if-gt v4, v3, :cond_1

    const/16 v4, 0xb

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    const/4 v3, 0x6

    if-ge v2, v3, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v12, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDescTextColor(Landroid/view/View;I)V

    :cond_5
    iget v3, v11, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->progress:I

    iget v4, v11, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->progressCount:I

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p7

    move/from16 v5, p3

    move/from16 v6, p6

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsProgress$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/content/Context;Landroid/view/View;IIZZILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V

    iget-boolean v0, v11, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->showSmallIcon:Z

    if-nez v0, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_icon:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_small_icon:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {p0, p1, v0, p2}, Lmiui/systemui/notification/focus/template/FocusTemplate;->showAppIcon(Landroid/content/Context;Landroid/widget/ImageView;Landroid/service/notification/StatusBarNotification;)V

    :goto_0
    return-void
.end method

.method public static synthetic normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V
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

    invoke-direct/range {v2 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_deco_land:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_deco_land:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_deco_port:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_deco_port:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_0
    move-object v13, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v7, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x18

    const/4 v6, 0x1

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v13, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyKeyguardView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v14, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDark()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_2
    move-object v15, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewModal()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v9, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewKeyguardDark()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_base_progress_tiny:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateBaseProgress;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

.method public handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)V
    .locals 3

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getAodTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getAodTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/template/FocusTemplate;->handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getScene()Ljava/lang/String;

    move-result-object v0

    const-string v1, "carHailing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.ticker"

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTicker()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {v0, p2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setAodTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.aodIconId"

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    invoke-virtual {p0, p2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.rvAod"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmiui/systemui/notification/focus/template/TemplateBaseProgress;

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
