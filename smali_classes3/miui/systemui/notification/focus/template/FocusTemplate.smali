.class public abstract Lmiui/systemui/notification/focus/template/FocusTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final IS_FLIP_DEVICE:Ljava/lang/String;

.field private actionBundle:Landroid/os/Bundle;

.field private final answer:Ljava/lang/String;

.field private aodPic:Ljava/lang/String;

.field private aodTitle:Ljava/lang/String;

.field private bitmapBundle:Landroid/os/Bundle;

.field private final call:Ljava/lang/String;

.field private final close:Ljava/lang/String;

.field private final colorBg:Ljava/lang/Integer;

.field private content:Ljava/lang/String;

.field private contentColor:Ljava/lang/Integer;

.field private contentColorDark:Ljava/lang/Integer;

.field private final copy:Ljava/lang/String;

.field private final desc:Ljava/lang/String;

.field private final desc1:Ljava/lang/String;

.field private final desc2:Ljava/lang/String;

.field private final descColor:Ljava/lang/Integer;

.field private final descColorDark:Ljava/lang/Integer;

.field private final done:Ljava/lang/String;

.field private final enableFloat:Z

.field private final end:Ljava/lang/String;

.field private final hangup:Ljava/lang/String;

.field private haveSubTitle:Z

.field private isBgPicDownloadFail:Z

.field private isNotHaveContent:Z

.field private isOnlyActionButton:Z

.field private isSolidBackground:Z

.field private final later:Ljava/lang/String;

.field private padding:Z

.field private final param:Lorg/json/JSONObject;

.field private final pause:Ljava/lang/String;

.field private protocol:I

.field private reopen:Ljava/lang/String;

.field private final restart:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private final speaker:Ljava/lang/String;

.field private ticker:Ljava/lang/String;

.field private tickerPic:Ljava/lang/String;

.field private tickerPicDark:Ljava/lang/String;

.field private timeoutMin:I

.field private title:Ljava/lang/String;

.field private final titleColor:Ljava/lang/Integer;

.field private final titleColorDark:Ljava/lang/Integer;

.field private final updatable:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v0, "protocol"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->protocol:I

    const-string v0, "scene"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    sget-boolean v0, Lmiui/systemui/notification/NotificationUtil;->DEBUG:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "noTicker"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "ticker"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->ticker:Ljava/lang/String;

    const-string v0, "tickerPic"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPic:Ljava/lang/String;

    const-string v0, "tickerPicDark"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPicDark:Ljava/lang/String;

    const-string v0, "aodTitle"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodTitle:Ljava/lang/String;

    const-string v0, "aodPic"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodPic:Ljava/lang/String;

    const-string v0, "timeout"

    const/16 v2, 0x2d0

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->timeoutMin:I

    const-string v0, "desc1"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "optString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc1:Ljava/lang/String;

    const-string v3, "desc2"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc2:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u4e28"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "colorBg"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->colorBg:Ljava/lang/Integer;

    :try_start_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorTitle"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColor:Ljava/lang/Integer;

    :try_start_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorTitleDark"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColorDark:Ljava/lang/Integer;

    :try_start_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorContent"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    :try_start_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorContentDark"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColorDark:Ljava/lang/Integer;

    :try_start_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorDesc"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColor:Ljava/lang/Integer;

    :try_start_6
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "colorDescDark"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColorDark:Ljava/lang/Integer;

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v1, "content"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_8

    :cond_2
    move p1, v3

    :goto_8
    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColor:Ljava/lang/Integer;

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColorDark:Ljava/lang/Integer;

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    :goto_9
    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v0, "updatable"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    const-string v0, "foodDelivery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    const-string v0, "carHailing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->hasPermission()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_a

    :cond_5
    move v2, v3

    :goto_a
    iput-boolean v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->updatable:Z

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v0, "enableFloat"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->enableFloat:Z

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v0, "padding"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->padding:Z

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    const-string v0, "reopen"

    const-string v1, "close"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->reopen:Ljava/lang/String;

    iget-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    instance-of p1, p0, Lmiui/systemui/notification/focus/template/TemplateRevert;

    if-eqz p1, :cond_6

    goto :goto_b

    :cond_6
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "title is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_b
    const-string p1, "action_pause"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->pause:Ljava/lang/String;

    const-string p1, "action_restart"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->restart:Ljava/lang/String;

    const-string p1, "action_done"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->done:Ljava/lang/String;

    const-string p1, "action_later"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->later:Ljava/lang/String;

    const-string p1, "action_close"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->close:Ljava/lang/String;

    const-string p1, "action_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->end:Ljava/lang/String;

    const-string p1, "action_copy"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->copy:Ljava/lang/String;

    const-string p1, "action_answer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->answer:Ljava/lang/String;

    const-string p1, "action_hangup"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->hangup:Ljava/lang/String;

    const-string p1, "action_speaker"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->speaker:Ljava/lang/String;

    const-string p1, "action_call"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->call:Ljava/lang/String;

    const-string p1, "is_flip_device"

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->IS_FLIP_DEVICE:Ljava/lang/String;

    return-void

    :cond_8
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "Both content and desc are null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData$lambda$1(Landroid/app/Notification$Action;Landroid/view/View;)V

    return-void
.end method

.method private final buildRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->buildNormalViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual {p0, p2, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)V

    invoke-static {}, Lmiui/systemui/notification/focus/template/FocusTemplateKt;->access$isFlipDevice$p()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->buildTinyViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->buildDecoPortViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->buildDecoLandViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    return-void
.end method

.method private final getIconResourceId(Ljava/lang/String;ZZ)I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->pause:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco_port:I

    goto/16 :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco:I

    goto/16 :goto_0

    :cond_1
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->pause:I

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->restart:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco_port:I

    goto/16 :goto_0

    :cond_3
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco:I

    goto/16 :goto_0

    :cond_4
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->restart:I

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->done:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->done_deco_port:I

    goto/16 :goto_0

    :cond_6
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->done_deco:I

    goto/16 :goto_0

    :cond_7
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->done:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->end:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    if-eqz p3, :cond_9

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->end_deco_port:I

    goto/16 :goto_0

    :cond_9
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->end_deco:I

    goto/16 :goto_0

    :cond_a
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->end:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->copy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    if-eqz p3, :cond_c

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->copy_deco_port:I

    goto/16 :goto_0

    :cond_c
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->copy_deco:I

    goto/16 :goto_0

    :cond_d
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->copy:I

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->close:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_10

    if-eqz p3, :cond_f

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->close_deco_port:I

    goto/16 :goto_0

    :cond_f
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->close_deco:I

    goto :goto_0

    :cond_10
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->close:I

    goto :goto_0

    :cond_11
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->later:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_13

    if-eqz p3, :cond_12

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->later_deco_port:I

    goto :goto_0

    :cond_12
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->later_deco:I

    goto :goto_0

    :cond_13
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->later:I

    goto :goto_0

    :cond_14
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->answer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz p2, :cond_15

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->answer_deco:I

    goto :goto_0

    :cond_15
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->answer:I

    goto :goto_0

    :cond_16
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->hangup:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p2, :cond_17

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->hangup_deco:I

    goto :goto_0

    :cond_17
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->hangup:I

    goto :goto_0

    :cond_18
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->speaker:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p2, :cond_1a

    if-eqz p3, :cond_19

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_deco_port:I

    goto :goto_0

    :cond_19
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_deco:I

    goto :goto_0

    :cond_1a
    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->speaker:I

    goto :goto_0

    :cond_1b
    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->call:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->call:I

    goto :goto_0

    :cond_1c
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static synthetic setActionData$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/view/View;ILandroid/app/Notification$Action;ZZILjava/lang/Object;)V
    .locals 7

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setActionData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setActionData$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZILjava/lang/Object;)V
    .locals 7

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 1
    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setActionData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setActionData$lambda$1(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method

.method public static synthetic setRemoteViewsBackground$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setRemoteViewsBackground"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setRemoteViewsProgress$default(Lmiui/systemui/notification/focus/template/FocusTemplate;Landroid/content/Context;Landroid/view/View;IIZZILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V
    .locals 11

    if-nez p10, :cond_3

    and-int/lit8 v0, p9, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->point_unselect:I

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v10, p8

    invoke-virtual/range {v2 .. v10}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setRemoteViewsProgress(Landroid/content/Context;Landroid/view/View;IIZZILandroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: setRemoteViewsProgress"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final bgPicDownloadFail(Landroid/os/Bundle;)Z
    .locals 1

    const-string p0, "miui.focus.pic_bg"

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public abstract buildDecoLandViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
.end method

.method public abstract buildDecoPortViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
.end method

.method public abstract buildNormalViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
.end method

.method public abstract buildTinyViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
.end method

.method public checkPermission()V
    .locals 0

    return-void
.end method

.method public final getActionBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->actionBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getAodPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getAodTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getBitmapBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getColorBg()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->colorBg:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContentColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final getDesc1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc1:Ljava/lang/String;

    return-object p0
.end method

.method public final getDesc2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc2:Ljava/lang/String;

    return-object p0
.end method

.method public final getDescColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDescColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getEnableFloat()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->enableFloat:Z

    return p0
.end method

.method public final getHaveSubTitle()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->haveSubTitle:Z

    return p0
.end method

.method public final getPadding()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->padding:Z

    return p0
.end method

.method public final getParam()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->param:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final getProtocol()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->protocol:I

    return p0
.end method

.method public final getReopen()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->reopen:Ljava/lang/String;

    return-object p0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    return-object p0
.end method

.method public final getTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->ticker:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPic:Ljava/lang/String;

    return-object p0
.end method

.method public final getTickerPicDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPicDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeoutMin()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->timeoutMin:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUpdatable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->updatable:Z

    return p0
.end method

.method public handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)V
    .locals 3

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.ticker"

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->ticker:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pic_ticker"

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPic:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pic_ticker_dark"

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPicDark:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget v1, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {v0, p2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodTitle:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodTitle:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setAodTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodPic:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodPic:Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p2, p0}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.aodIconId"

    invoke-virtual {p0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.rvAod"

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void
.end method

.method public handleTimeout(Landroid/service/notification/StatusBarNotification;I)V
    .locals 4

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xea60

    int-to-long v2, p2

    mul-long/2addr v0, v2

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleTimeout "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FocusPlugin"

    invoke-static {p2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.timeout"

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final hasPermission()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isBgPicDownloadFail()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail:Z

    return p0
.end method

.method public final isNotHaveContent()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent:Z

    return p0
.end method

.method public final isOnlyActionButton()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    return p0
.end method

.method public final isSolidBackground()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    return p0
.end method

.method public final resetTemplateState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->haveSubTitle:Z

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    iput-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail:Z

    return-void
.end method

.method public final resetViewState(Landroid/view/View;)V
    .locals 3

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    sget p0, Lcom/android/systemui/miui/notification/R$id;->progressbar_container:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget p0, Lcom/android/systemui/miui/notification/R$id;->progress_point2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_large_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_small_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_9
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_a
    sget p0, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    return-void
.end method

.method public final setActionBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->actionBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setActionData(Landroid/view/View;ILandroid/app/Notification$Action;ZZ)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, v0, p4, p5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getIconResourceId(Ljava/lang/String;ZZ)I

    move-result p4

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, -0x1

    if-eq p4, p2, :cond_2

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    iget-object p2, p3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p1, :cond_4

    .line 13
    new-instance p2, LD1/a;

    invoke-direct {p2, p3}, LD1/a;-><init>(Landroid/app/Notification$Action;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    return-void
.end method

.method public final setActionData(Landroid/widget/RemoteViews;ILandroid/app/Notification$Action;ZZ)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p3}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-direct {p0, v0, p4, p5}, Lmiui/systemui/notification/focus/template/FocusTemplate;->getIconResourceId(Ljava/lang/String;ZZ)I

    move-result p4

    const/4 p5, -0x1

    if-eq p4, p5, :cond_2

    .line 3
    invoke-virtual {p1, p2, p4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 4
    :cond_2
    iget-object p4, p3, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2, p4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 5
    iget-object p3, p3, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    return-void
.end method

.method public final setAodPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodPic:Ljava/lang/String;

    return-void
.end method

.method public final setAodTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 1

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_aod_title:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final setAodTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->aodTitle:Ljava/lang/String;

    return-void
.end method

.method public final setBgPicDownloadFail(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail:Z

    return-void
.end method

.method public final setBitmapBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setContentColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setDescTextColor(Landroid/view/View;I)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent:Z

    if-eqz p0, :cond_1

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info1:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    sget p0, Lcom/android/systemui/miui/notification/R$id;->progress_point1:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_2
    sget p0, Lcom/android/systemui/miui/notification/R$id;->progress_point2:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_3
    return-void
.end method

.method public final setHaveSubTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->haveSubTitle:Z

    return-void
.end method

.method public final setNotHaveContent(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isNotHaveContent:Z

    return-void
.end method

.method public final setOnlyActionButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    return-void
.end method

.method public final setPadding(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->padding:Z

    return-void
.end method

.method public final setProtocol(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->protocol:I

    return-void
.end method

.method public final setRemoteViewsBackground(Landroid/content/Context;Landroid/view/View;Landroid/service/notification/StatusBarNotification;ZZ)V
    .locals 7

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    const-string v1, "miui.focus.pic_bg"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_1

    if-nez v0, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iput-boolean v1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail:Z

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_notify_bg_image:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isBgPicDownloadFail:Z

    if-nez v3, :cond_4

    if-nez p5, :cond_4

    const-string p5, "miui.focus.hasCustomBg"

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, p5, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->colorBg:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->colorBg:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v3, p5, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p5

    goto :goto_2

    :catch_1
    move-exception p5

    goto :goto_3

    :goto_2
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {p5}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :cond_3
    iput-boolean v5, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    goto :goto_4

    :cond_4
    iput-boolean v5, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    :goto_4
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p3

    iget-object p3, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p5, "miui.focus.isSolidBg"

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    invoke-virtual {p3, p5, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    if-nez p3, :cond_e

    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColor:Ljava/lang/Integer;

    if-eqz p3, :cond_5

    goto :goto_5

    :cond_5
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of title is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_5
    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    if-eqz p3, :cond_7

    goto :goto_6

    :cond_7
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of content is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_6
    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColor:Ljava/lang/Integer;

    if-eqz p3, :cond_9

    goto :goto_7

    :cond_9
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "The color of desc is null"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_7
    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->titleColor:Ljava/lang/Integer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    if-eqz p5, :cond_b

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    if-eqz p5, :cond_c

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->contentColor:Ljava/lang/Integer;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    if-eqz p5, :cond_d

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->descColor:Ljava/lang/Integer;

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->setDescTextColor(Landroid/view/View;I)V

    :cond_e
    iget-boolean p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isOnlyActionButton:Z

    if-nez p3, :cond_19

    iget-object p3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p3, :cond_f

    const-string p5, "miui.focus.pic_large"

    invoke-virtual {p3, p5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Icon;

    goto :goto_8

    :cond_f
    move-object p3, v2

    :goto_8
    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_large_icon:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    if-eqz p5, :cond_10

    invoke-virtual {p5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_10
    if-nez v2, :cond_11

    return-void

    :cond_11
    if-nez p4, :cond_16

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_pic_height:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    if-eqz p3, :cond_19

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v3, v0

    int-to-float v5, v1

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3fd9999a    # 1.7f

    invoke-static {v3, v5, v6}, Lf1/f;->h(FFF)F

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LargeIconData "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusPlugin"

    invoke-static {v1, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->padding:Z

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_pic_padding_height:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    invoke-virtual {p5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_icon_margin_end:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_icon_margin_top:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_12
    invoke-virtual {p5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_icon_margin_end:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_large_icon_margin_top:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_13
    float-to-int p1, p4

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    mul-float/2addr p4, v3

    float-to-int p1, p4

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p5, p3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {p5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->haveSubTitle:Z

    if-eqz p0, :cond_19

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    goto :goto_a

    :cond_15
    return-void

    :cond_16
    iget-object p4, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    const-string v0, "sos"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_17

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_large_pic_mini_height:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_large_pic_height:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    :goto_9
    if-eqz p3, :cond_18

    float-to-int p1, p1

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p5, p3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {p5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->haveSubTitle:Z

    if-eqz p0, :cond_19

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxEms(I)V

    :cond_19
    :goto_a
    return-void
.end method

.method public final setRemoteViewsProgress(Landroid/content/Context;Landroid/view/View;IIZZILandroid/service/notification/StatusBarNotification;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p3, :cond_1a

    sget p6, Lcom/android/systemui/miui/notification/R$id;->progressbar_container:I

    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    const/4 p8, 0x0

    invoke-virtual {p6, p8}, Landroid/view/View;->setVisibility(I)V

    sget p6, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p2, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    invoke-virtual {p6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p5, :cond_0

    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_desc:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p5, p8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_extend_height:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget v1, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_margin_bottom_normal_os2:I

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    iput p5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p5, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_margin_gap_template_progress:I

    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_tiny_extend_height:I

    :goto_0
    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p5, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {p2, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    goto :goto_1

    :cond_1
    const/4 p5, 0x0

    :goto_1
    if-nez p5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info1:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    sget p1, Lcom/android/systemui/miui/notification/R$id;->progress_point1:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p5, 0x64

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p5}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_3
    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_4
    sget p6, Lcom/android/systemui/miui/notification/R$drawable;->point_select:I

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->point_done:I

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_progress_info2:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    sget v2, Lcom/android/systemui/miui/notification/R$id;->progress_point2:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-ne p3, p5, :cond_5

    if-ne p4, v2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    if-le p4, v2, :cond_1d

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, p8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :goto_5
    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p2, p8}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    const/16 p4, 0x32

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p0, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_7
    if-nez p0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_8
    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v1, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_9
    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 p0, p3, -0x32

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_a
    if-ge p3, p4, :cond_e

    if-eqz p1, :cond_c

    invoke-virtual {p1, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    if-nez p1, :cond_d

    goto :goto_b

    :cond_d
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_b

    :cond_e
    if-ne p3, p4, :cond_11

    if-eqz p1, :cond_f

    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_b

    :cond_11
    const/16 p0, 0x33

    if-lt p3, p0, :cond_14

    if-eqz p1, :cond_12

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintBlendMode(Landroid/graphics/BlendMode;)V

    :cond_14
    :goto_b
    const/16 p0, 0x63

    if-ge p3, p0, :cond_17

    if-eqz p2, :cond_15

    invoke-virtual {p2, p7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    if-nez p2, :cond_16

    goto :goto_d

    :cond_16
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageTintBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_d

    :cond_17
    if-lt p3, p5, :cond_1d

    if-eqz p2, :cond_18

    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    if-nez p2, :cond_19

    goto :goto_d

    :cond_19
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageTintBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_d

    :cond_1a
    if-eqz p6, :cond_1b

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->dynamic_island_height:I

    goto :goto_c

    :cond_1b
    if-eqz p5, :cond_1c

    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height_tiny:I

    goto :goto_c

    :cond_1c
    sget p0, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_normal_height:I

    :goto_c
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p2, p0, :cond_1d

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1d
    :goto_d
    return-void
.end method

.method public final setReopen(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->reopen:Ljava/lang/String;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setSolidBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->isSolidBackground:Z

    return-void
.end method

.method public final setTextVisibleAndText(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CutPasteId"
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTicker(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->ticker:Ljava/lang/String;

    return-void
.end method

.method public final setTickerPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPic:Ljava/lang/String;

    return-void
.end method

.method public final setTickerPicDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->tickerPicDark:Ljava/lang/String;

    return-void
.end method

.method public final setTimeoutMin(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->timeoutMin:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    return-void
.end method

.method public final showAppIcon(Landroid/content/Context;Landroid/widget/ImageView;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    const-string p0, "ctx"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object p3, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p3, p1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->protocol:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->title:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->content:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->desc:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "v"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " t:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " c:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " des:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrapNotification(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pics"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->bitmapBundle:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->actionBundle:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Lmiui/systemui/notification/focus/template/FocusTemplate;->handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;)V

    iget v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->timeoutMin:I

    invoke-virtual {p0, p2, v0}, Lmiui/systemui/notification/focus/template/FocusTemplate;->handleTimeout(Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.customHideBorder"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.enableFloat"

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->enableFloat:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "scene"

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->updatable:Z

    const-string v1, "miui.focus.reopen"

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->reopen:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.enableAlert"

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/template/FocusTemplate;->enableFloat:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Landroid/app/Notification;->flags:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget v1, v1, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_subtitle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.textIds"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/template/FocusTemplate;->buildRemoteViews(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    return-void
.end method
