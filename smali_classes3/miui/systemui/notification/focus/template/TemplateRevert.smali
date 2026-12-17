.class public final Lmiui/systemui/notification/focus/template/TemplateRevert;
.super Lmiui/systemui/notification/focus/template/FocusTemplate;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/notification/focus/template/SceneName;
    sceneNames = {
        "verifyCode",
        "recorder",
        "alarm",
        "timer",
        "templateRevertScene"
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final TYPE_HIDE_TIMER:I

.field private timerCurrent:J

.field private timerSystemCurrent:J

.field private timerTotal:J

.field private final timerType:I

.field private timerWhen:J


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "FocusPlugin_TemplateRevert"

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    const-string v0, "timerType"

    iget v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    const-string v1, "timerWhen"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    const-string v1, "timerTotal"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    const-string v1, "timerSystemCurrent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    if-lez v0, :cond_0

    iget-wide v3, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long v1, v3, v1

    :goto_0
    iput-wide v1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    if-eq v0, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "title is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private final adaptTimerDelay()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_pause"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->calculateTimer()V

    nop

    :cond_1
    return-void
.end method

.method private final calculateTimer()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    iget-object v4, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Timer delay too large, current:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " timerSystemCurrent:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    iget v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    if-lez v2, :cond_0

    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    sub-long v0, v2, v0

    :goto_0
    iput-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "normalRemoteViewsBuild: calculateTimer :timerCurrent:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p7

    invoke-virtual {v6, v7}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetViewState(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setTextVisibleAndText(Landroid/view/View;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Chronometer;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v11, 0x0

    if-nez v4, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_0
    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v11}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_1
    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    iget-wide v12, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "normalRemoteViewsBuild: :timerCurrent:"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    iget v5, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    const-string v12, "miui.focus.action_1"

    const-string v13, "miui.focus.action_2"

    if-eq v4, v5, :cond_c

    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    const-wide/16 v14, 0x0

    cmp-long v4, v4, v14

    if-eqz v4, :cond_6

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_6
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "timerType"

    iget v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    invoke-virtual {v4, v5, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "timerWhen"

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    invoke-virtual {v4, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "timerCurrent"

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    invoke-virtual {v4, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "timerTotal"

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    invoke-virtual {v4, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget-object v4, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "timerSystemCurrent"

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    invoke-virtual {v4, v5, v14, v15}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    iget v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    if-gez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    move v4, v11

    :goto_4
    invoke-virtual {v1, v4}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    add-long/2addr v4, v14

    iget-wide v14, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    sub-long/2addr v4, v14

    invoke-virtual {v1, v4, v5}, Landroid/widget/Chronometer;->setBase(J)V

    :goto_6
    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    long-to-int v1, v4

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_7
    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    iget-wide v4, v6, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    long-to-int v1, v4

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.backProgressEnable"

    invoke-virtual {v1, v3, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.chronometerId"

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {v0, v13, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {v0, v12, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.backprogressId"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_9

    :cond_d
    move-object v3, v11

    :goto_9
    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getActionBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    move-object v3, v0

    goto :goto_a

    :cond_e
    move-object v3, v11

    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getDescColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->resetTemplateState()V

    return-void
.end method

.method public static synthetic normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V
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

    invoke-direct/range {v2 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;)V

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

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDecoLand()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_land:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_land:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    invoke-direct {p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getDeco()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {v0, v10}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_port:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_deco_port:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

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

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_0
    move-object v13, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationDark()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v5, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

    invoke-virtual {v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    :cond_1
    move-object v14, v3

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getFocusNotificationModal()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v7, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getIslandExpandedViewFake()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x18

    const/4 v6, 0x1

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/notification/focus/template/TemplateRevert;->adaptTimerDelay()V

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

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v13, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyKeyguardView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v14, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDark()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_2
    move-object v15, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewModal()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :cond_3
    move-object v9, v2

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewDarkModal()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-virtual/range {p3 .. p3}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->getTinyViewKeyguardDark()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_revert_tiny:I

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

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v7, v14

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v9}, Lmiui/systemui/notification/focus/template/TemplateRevert;->normalViewsBuild$default(Lmiui/systemui/notification/focus/template/TemplateRevert;Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ZZZZLandroid/view/View;ILjava/lang/Object;)V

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

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getTYPE_HIDE_TIMER()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->TYPE_HIDE_TIMER:I

    return p0
.end method

.method public final getTimerCurrent()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    return-wide v0
.end method

.method public final getTimerSystemCurrent()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    return-wide v0
.end method

.method public final getTimerTotal()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    return-wide v0
.end method

.method public final getTimerType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerType:I

    return p0
.end method

.method public final getTimerWhen()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    return-wide v0
.end method

.method public final setTimerCurrent(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerCurrent:J

    return-void
.end method

.method public final setTimerSystemCurrent(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerSystemCurrent:J

    return-void
.end method

.method public final setTimerTotal(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerTotal:J

    return-void
.end method

.method public final setTimerWhen(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;->timerWhen:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmiui/systemui/notification/focus/template/TemplateRevert;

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
