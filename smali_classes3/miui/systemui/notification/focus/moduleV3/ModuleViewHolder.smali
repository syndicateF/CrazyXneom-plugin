.class public Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;

.field private static final INTERNAL:J = 0x64L

.field public static final TAG:Ljava/lang/String; = "ModuleViewHolder"

.field public static final TYPE_HIDE_TIMER:I = 0x0

.field public static final TYPE_NEGATIVE_PAUSE:I = -0x2

.field public static final TYPE_NEGATIVE_RUN:I = -0x1

.field public static final TYPE_POSITIVE_PAUSE:I = 0x2

.field public static final TYPE_POSITIVE_RUN:I = 0x1

.field private static lastClickNotif:Ljava/lang/String;

.field private static lastClickTime:J


# instance fields
.field private actionBundle:Landroid/os/Bundle;

.field private actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

.field private bitmapBundle:Landroid/os/Bundle;

.field private colorContentBg:Ljava/lang/Integer;

.field private content:Ljava/lang/String;

.field private contentColor:Ljava/lang/Integer;

.field private contentColorDark:Ljava/lang/Integer;

.field private final ctx:Landroid/content/Context;

.field private extraTitle:Ljava/lang/String;

.field private extraTitleColor:Ljava/lang/Integer;

.field private extraTitleColorDark:Ljava/lang/Integer;

.field private highLightText:Ljava/lang/String;

.field private highLightTextColor:Ljava/lang/Integer;

.field private highLightTextColorDark:Ljava/lang/Integer;

.field private highLightbgColor:Ljava/lang/Integer;

.field private highLightbgColorDark:Ljava/lang/Integer;

.field private ignoreTextColor:Z

.field private final isDark:Z

.field private module:Ljava/lang/String;

.field private primaryColor:Ljava/lang/Integer;

.field private primaryColorDark:Ljava/lang/Integer;

.field private primaryText:Ljava/lang/String;

.field private final rootView:Landroid/view/ViewGroup;

.field private secondaryColor:Ljava/lang/Integer;

.field private secondaryColorDark:Ljava/lang/Integer;

.field private secondaryText:Ljava/lang/String;

.field private showSecondaryLine:Ljava/lang/Boolean;

.field private specialTitle:Ljava/lang/String;

.field private specialTitleColor:Ljava/lang/Integer;

.field private specialTitleColorDark:Ljava/lang/Integer;

.field private subContent:Ljava/lang/String;

.field private subContentColor:Ljava/lang/Integer;

.field private subContentColorDark:Ljava/lang/Integer;

.field private subTitleColor:Ljava/lang/Integer;

.field private subTitleColorDark:Ljava/lang/Integer;

.field private subtitle:Ljava/lang/String;

.field private final sysuiCtx:Landroid/content/Context;

.field private timerCurrent:Ljava/lang/Long;

.field private timerInitialized:Z

.field private timerSystemCurrent:Ljava/lang/Long;

.field private timerTotal:Ljava/lang/Long;

.field private timerType:Ljava/lang/Integer;

.field private timerWhen:Ljava/lang/Long;

.field private title:Ljava/lang/String;

.field private titleColor:Ljava/lang/Integer;

.field private titleColorDark:Ljava/lang/Integer;

.field private view:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->Companion:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder$Companion;

    const-string v0, ""

    sput-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->lastClickNotif:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->rootView:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->showSecondaryLine:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic a(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setAction$lambda$17(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getLastClickNotif$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->lastClickNotif:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getLastClickTime$cp()J
    .locals 2

    sget-wide v0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->lastClickTime:J

    return-wide v0
.end method

.method public static final synthetic access$setLastClickNotif$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->lastClickNotif:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastClickTime$cp(J)V
    .locals 0

    sput-wide p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->lastClickTime:J

    return-void
.end method

.method public static synthetic b(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setAction$lambda$20(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method private final buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;
    .locals 5

    .line 27
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 28
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/app/Notification$Action;

    goto/16 :goto_5

    .line 29
    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 30
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntentType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 31
    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v3, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0xc000000

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_1

    .line 32
    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 33
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    long-to-int v1, v1

    .line 34
    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    .line 35
    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 36
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    long-to-int v1, v1

    .line 37
    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    .line 38
    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 39
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v1

    long-to-int v1, v1

    .line 40
    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_1
    if-eqz p3, :cond_6

    .line 41
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    if-nez p3, :cond_7

    .line 42
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    goto :goto_2

    .line 43
    :cond_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    .line 44
    :cond_7
    :goto_2
    new-instance p0, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p2, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    .line 46
    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 47
    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p2, "colorTitle"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    .line 48
    :cond_8
    :goto_3
    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p2, "colorBg"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_9
    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string p2, "colorTitleDark"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColorDark()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :cond_a
    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p2, "colorBgDark"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColorDark()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 51
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getClickWithCollapse()Z

    move-result p0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "click_with_collapse"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    return-object v1
.end method

.method private final buildAction(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Notification$Action;

    goto/16 :goto_f

    .line 3
    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntentType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    .line 5
    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    invoke-static {v3, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0xc000000

    if-eq v0, v2, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    move-object v0, v1

    goto :goto_3

    .line 6
    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 7
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    long-to-int v2, v5

    .line 8
    invoke-static {v0, v2, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_3

    .line 9
    :cond_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    long-to-int v2, v5

    .line 11
    invoke-static {v0, v2, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_3

    .line 12
    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    .line 13
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v5

    long-to-int v2, v5

    .line 14
    invoke-static {v0, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_3
    if-eqz p3, :cond_b

    .line 15
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p3

    goto :goto_4

    :cond_9
    move-object p3, v1

    :goto_4
    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    if-nez p3, :cond_d

    .line 16
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_a
    move-object p3, v1

    :goto_5
    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    goto :goto_7

    .line 17
    :cond_b
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_c
    move-object p3, v1

    :goto_6
    invoke-virtual {p0, p3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    .line 18
    :cond_d
    :goto_7
    new-instance p2, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_e
    move-object v2, v1

    :goto_8
    invoke-direct {p2, p3, v2, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 19
    invoke-virtual {p2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object p3

    goto :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_d

    :cond_f
    move-object p3, v1

    :goto_9
    iput-object p3, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    .line 21
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_11

    const-string v0, "colorTitle"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v1

    :goto_a
    invoke-virtual {p3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_11
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_13

    const-string v0, "colorBg"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object v2, v1

    :goto_b
    invoke-virtual {p3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_13
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_15

    const-string v0, "colorTitleDark"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColorDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_14
    move-object v2, v1

    :goto_c
    invoke-virtual {p3, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_15
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_17

    const-string v0, "colorBgDark"

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColorDark()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    .line 25
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    :goto_e
    move-object v1, p2

    .line 26
    :cond_18
    :goto_f
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ActionInfo;->getClickWithCollapse()Z

    move-result p0

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_19

    const-string p2, "click_with_collapse"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    return-object v1
.end method

.method public static synthetic buildAction$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)Landroid/app/Notification$Action;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildAction"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic buildAction$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)Landroid/app/Notification$Action;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildAction"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final calculateTimer()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Timer delay too large, current:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " timerSystemCurrent:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ModuleViewHolder"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "normalRemoteViewsBuild: calculateTimer :timerCurrent:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getContext"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final setAction$lambda$17(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 6

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$sbn"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->sendWithCollapse(Landroid/app/PendingIntent;Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;ZLandroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ModuleViewHolder"

    const-string p2, "PendingIntent.send() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method private static final setAction$lambda$20(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 6

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$sbn"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    move-object v1, p0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderKt;->sendWithCollapse(Landroid/app/PendingIntent;Landroid/app/Notification$Action;Landroid/content/Context;Landroid/view/View;ZLandroid/service/notification/StatusBarNotification;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ModuleViewHolder"

    const-string p2, "PendingIntent.send() failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic setActionData$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setActionData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setActionData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setButtonContainerBackground(Landroid/app/Notification$Action;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "colorBgDark"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "colorBg"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object p1, v0

    :goto_3
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz p0, :cond_3

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_3
    if-eqz p1, :cond_6

    if-eqz v0, :cond_4

    sget p0, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_no_alpha:I

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    :cond_4
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public static synthetic setButtonContainerBackground$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Landroid/app/Notification$Action;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setButtonContainerBackground(Landroid/app/Notification$Action;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setButtonContainerBackground"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setTimerData$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget p1, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setTimerData(ILandroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setTimerData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateBundle(Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.pics"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-void
.end method

.method private final updateButtonView(Landroid/app/Notification$Action;ZLandroid/service/notification/StatusBarNotification;Lmiui/systemui/notification/focus/model/Template;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    invoke-virtual {p0, p4, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p3

    goto :goto_2

    :cond_1
    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/HintInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_2
    move-object p4, v0

    :goto_1
    invoke-virtual {p0, p4, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p1}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p3

    :cond_3
    :goto_2
    iget-object p4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz p4, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageView;

    goto :goto_3

    :cond_4
    move-object p4, v0

    :goto_3
    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v1, :cond_5

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v0

    :goto_5
    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz p3, :cond_c

    if-nez p4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    invoke-virtual {p4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    if-eqz p4, :cond_8

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_7

    :cond_9
    move-object p3, v0

    :goto_7
    instance-of p3, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_a

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_with_icon_margin_start:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_b
    instance-of p3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_11

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_with_icon_margin_start:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_a

    :cond_c
    if-nez p4, :cond_d

    goto :goto_8

    :cond_d
    const/16 p3, 0x8

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_9

    :cond_e
    move-object p3, v0

    :goto_9
    instance-of p3, p3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_10
    instance-of p3, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_11

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    invoke-virtual {v2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    :cond_11
    :goto_a
    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setButtonContainerBackground(Landroid/app/Notification$Action;Z)V

    return-void
.end method

.method public static synthetic updateButtonView$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Landroid/app/Notification$Action;ZLandroid/service/notification/StatusBarNotification;Lmiui/systemui/notification/focus/model/Template;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updateButtonView(Landroid/app/Notification$Action;ZLandroid/service/notification/StatusBarNotification;Lmiui/systemui/notification/focus/model/Template;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateButtonView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final adaptTimerDelay()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "miui.focus.action_1"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "icon_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "action_pause"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "action_pause_timer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->calculateTimer()V

    nop

    :cond_2
    return-void
.end method

.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updateBundle(Landroid/service/notification/StatusBarNotification;)V

    sget-object p2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    invoke-virtual {p2, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isBgPicDownloadFail(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ignoreTextColor:Z

    return-void
.end method

.method public checkParams(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 0

    const-string p0, "template"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public diff(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    const-string p0, "template"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sbn"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getActionBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getBitmapBundle()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getColorContentBg()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->colorContentBg:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getContentColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContentColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getContext(Z)Landroid/content/Context;
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmiui/systemui/util/ContextUtils;->getNightContext(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    if-eqz p1, :cond_1

    sget-object p1, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lmiui/systemui/util/ContextUtils;->getNightContext$default(Lmiui/systemui/util/ContextUtils;Landroid/content/Context;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p1, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/ContextUtils;->getDayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public final getExtraTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtraTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getExtraTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighLightText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightText:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightTextColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighLightTextColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighLightbgColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighLightbgColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;
    .locals 1

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getKey(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lmiui/systemui/notification/focus/FocusIconCache;->get(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getIgnoreTextColor()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ignoreTextColor:Z

    return p0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->module:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPrimaryColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getRootView()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->rootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getSecondaryColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSecondaryColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowSecondaryLine()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->showSecondaryLine:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSpecialTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecialTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSpecialTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getSubContentColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubContentColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getSysuiCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    return-object p0
.end method

.method public final getTextViewWidth(Landroid/widget/TextView;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTextViewWidth "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getTimerCurrent()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerInitialized:Z

    return p0
.end method

.method public final getTimerSystemCurrent()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerTotal()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTimerWhen()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTitleColorDark()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    return-object p0
.end method

.method public final hasCustomBackground(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_2
    invoke-virtual {p0, v2, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v2, :cond_3

    if-nez p2, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    return v2
.end method

.method public final initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V
    .locals 3

    instance-of v0, p1, Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->title:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subtitle:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getExtraTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitle:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSpecialTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitle:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v1

    :goto_5
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->content:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getSubContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v1

    :goto_6
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContent:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getPrimaryText()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object v2, v1

    :goto_7
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryText:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getSecondaryText()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v1

    :goto_8
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryText:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getShowSecondaryLine()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object v2, v1

    :goto_9
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->showSecondaryLine:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getHighLightText()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object v2, v1

    :goto_a
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightText:Ljava/lang/String;

    iget-boolean v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ignoreTextColor:Z

    if-eqz v2, :cond_b

    return-void

    :cond_b
    if-eqz p1, :cond_c

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object v2, v1

    :goto_b
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-object v2, v1

    :goto_c
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_d

    :try_start_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorTitleDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object v2, v1

    :goto_d
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :catch_1
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    :goto_e
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_e

    :try_start_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_e
    move-object v2, v1

    :goto_f
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    move-object v2, v1

    :goto_10
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    :try_start_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubTitleDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_f
    move-object v2, v1

    :goto_11
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_12

    :catch_3
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    :goto_12
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_10

    :try_start_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorExtraTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_10
    move-object v2, v1

    :goto_13
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_14

    :catch_4
    move-object v2, v1

    :goto_14
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_11

    :try_start_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorExtraTitleDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_11
    move-object v2, v1

    :goto_15
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_16

    :catch_5
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    :goto_16
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_12

    :try_start_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_12
    move-object v2, v1

    :goto_17
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_18

    :catch_6
    move-object v2, v1

    :goto_18
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    if-eqz p1, :cond_13

    :try_start_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSpecialTitleDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_13
    move-object v2, v1

    :goto_19
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_1a

    :catch_7
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    :goto_1a
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_14

    :try_start_8
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_14
    move-object v2, v1

    :goto_1b
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_1c

    :catch_8
    move-object v2, v1

    :goto_1c
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    if-eqz p1, :cond_15

    :try_start_9
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorContentDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_15
    move-object v2, v1

    :goto_1d
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_1e

    :catch_9
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    :goto_1e
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColorDark:Ljava/lang/Integer;

    if-eqz p1, :cond_16

    :try_start_a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_16
    move-object v2, v1

    :goto_1f
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_20

    :catch_a
    move-object v2, v1

    :goto_20
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    if-eqz p1, :cond_17

    :try_start_b
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getColorSubContentDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_21

    :cond_17
    move-object p1, v1

    :goto_21
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_22

    :catch_b
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    :goto_22
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColorDark:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    :try_start_c
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getPrimaryColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_23

    :cond_18
    move-object p1, v1

    :goto_23
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_24

    :catch_c
    move-object p1, v1

    :goto_24
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    :try_start_d
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getPrimaryColorDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_19
    move-object p1, v1

    :goto_25
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_26

    :catch_d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    :goto_26
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColorDark:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    :try_start_e
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getSecondaryColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_27

    :cond_1a
    move-object p1, v1

    :goto_27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_28

    :catch_e
    move-object p1, v1

    :goto_28
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :try_start_f
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getSecondaryColorDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    :cond_1b
    move-object p1, v1

    :goto_29
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_2a

    :catch_f
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    :goto_2a
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColorDark:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    :try_start_10
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getHighLightTextColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_2b

    :cond_1c
    move-object p1, v1

    :goto_2b
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_2c

    :catch_10
    move-object p1, v1

    :goto_2c
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    :try_start_11
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getHighLightTextColorDark()Ljava/lang/String;

    move-result-object p1

    goto :goto_2d

    :cond_1d
    move-object p1, v1

    :goto_2d
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_2e

    :catch_11
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    :goto_2e
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColorDark:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    :try_start_12
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getHighLightbgColor()Ljava/lang/String;

    move-result-object p1

    goto :goto_2f

    :cond_1e
    move-object p1, v1

    :goto_2f
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_30

    :catch_12
    move-object p1, v1

    :goto_30
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    :try_start_13
    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getHighLightbgColorDark()Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_31

    :catch_13
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    :goto_31
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColorDark:Ljava/lang/Integer;

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    goto :goto_32

    :cond_20
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    :goto_32
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_21

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColorDark:Ljava/lang/Integer;

    goto :goto_33

    :cond_21
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    :goto_33
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_22

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColorDark:Ljava/lang/Integer;

    goto :goto_34

    :cond_22
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    :goto_34
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_23

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColorDark:Ljava/lang/Integer;

    goto :goto_35

    :cond_23
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    :goto_35
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_24

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColorDark:Ljava/lang/Integer;

    goto :goto_36

    :cond_24
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    :goto_36
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_25

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColorDark:Ljava/lang/Integer;

    goto :goto_37

    :cond_25
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    :goto_37
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_26

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColorDark:Ljava/lang/Integer;

    goto :goto_38

    :cond_26
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    :goto_38
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_27

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColorDark:Ljava/lang/Integer;

    goto :goto_39

    :cond_27
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    :goto_39
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_28

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColorDark:Ljava/lang/Integer;

    goto :goto_3a

    :cond_28
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    :goto_3a
    iput-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    if-ne v0, v1, :cond_29

    goto :goto_3b

    :cond_29
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    :goto_3b
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    return-void
.end method

.method public final initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerTotal()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    :cond_3
    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isDark()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    return p0
.end method

.method public onDetach()V
    .locals 0

    return-void
.end method

.method public final setAction(Landroid/view/View;Landroid/app/Notification$Action;Landroid/service/notification/StatusBarNotification;ZZLmiui/systemui/notification/focus/model/Template;)V
    .locals 7

    const-string v0, "sbn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez p2, :cond_4

    const/4 p0, 0x4

    if-eqz p4, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "colorTitle"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object v2, v0

    :goto_3
    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_6
    const/4 v3, 0x0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    instance-of v4, v0, Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_a

    iget-object v4, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    move-object v4, v0

    check-cast v4, Lmiuix/colorful/texteffect/TimerTextEffectView;

    new-instance v5, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v5}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v4, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {v4, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    iget-object v5, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v5, v6}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    if-eqz v5, :cond_9

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_a
    :goto_6
    iget-boolean v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    if-eqz v4, :cond_b

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_7
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v2, "miui.focus.moduleButtonId"

    sget v4, Lcom/android/systemui/miui/notification/R$id;->focus_button_container:I

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_10

    if-eqz v1, :cond_d

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/A;

    invoke-direct {p1, p2, p0, p5, p3}, Lmiui/systemui/notification/focus/moduleV3/A;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    iget-object p1, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_9
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark:Z

    invoke-direct {p0, p2, p1, p3, p6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updateButtonView(Landroid/app/Notification$Action;ZLandroid/service/notification/StatusBarNotification;Lmiui/systemui/notification/focus/model/Template;)V

    goto :goto_b

    :cond_10
    if-eqz p1, :cond_11

    new-instance p4, Lmiui/systemui/notification/focus/moduleV3/B;

    invoke-direct {p4, p2, p0, p5, p3}, Lmiui/systemui/notification/focus/moduleV3/B;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZLandroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    iget-object p0, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_b
    return-void
.end method

.method public final setActionBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setActionData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    const-string v0, "template"

    move-object v9, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->buildAction$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZILjava/lang/Object;)Landroid/app/Notification$Action;

    move-result-object v2

    iget-object v1, v7, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    const/4 v4, 0x1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setAction(Landroid/view/View;Landroid/app/Notification$Action;Landroid/service/notification/StatusBarNotification;ZZLmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x0

    move v13, v0

    :goto_0
    if-ge v13, v12, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, v0, v8, v10}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;

    move-result-object v2

    if-eqz v13, :cond_3

    if-eq v13, v10, :cond_2

    const/4 v0, 0x2

    if-eq v13, v0, :cond_0

    move-object v1, v11

    goto :goto_2

    :cond_0
    iget-object v0, v7, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, v7, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setAction(Landroid/view/View;Landroid/app/Notification$Action;Landroid/service/notification/StatusBarNotification;ZZLmiui/systemui/notification/focus/model/Template;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, v8, v10}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;Z)Landroid/app/Notification$Action;

    move-result-object v0

    move-object v2, v0

    goto :goto_4

    :cond_6
    move-object v2, v11

    :goto_4
    iget-object v0, v7, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v0, :cond_7

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    goto :goto_5

    :cond_7
    move-object v1, v11

    :goto_5
    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setAction(Landroid/view/View;Landroid/app/Notification$Action;Landroid/service/notification/StatusBarNotification;ZZLmiui/systemui/notification/focus/model/Template;)V

    :cond_8
    return-void
.end method

.method public final setActionInfo(Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setBitmapBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bitmapBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setColorContentBg(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->colorContentBg:Ljava/lang/Integer;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setContentColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->contentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtraTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitle:Ljava/lang/String;

    return-void
.end method

.method public final setExtraTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtraTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->extraTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighLightText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightText:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighLightTextColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightTextColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighLightbgColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighLightbgColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->highLightbgColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setIgnoreTextColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->ignoreTextColor:Z

    return-void
.end method

.method public final setModule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->module:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setPrimaryColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setPrimaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->primaryText:Ljava/lang/String;

    return-void
.end method

.method public final setProgressData(ILandroid/service/notification/StatusBarNotification;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/StatusProgressLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "StatusProgressLayout"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "isAutoProgress"

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final setSecondaryColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSecondaryColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSecondaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->secondaryText:Ljava/lang/String;

    return-void
.end method

.method public final setShowSecondaryLine(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->showSecondaryLine:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSpecialTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSpecialTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSpecialTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->specialTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContent:Ljava/lang/String;

    return-void
.end method

.method public final setSubContentColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubContentColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subContentColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subTitleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTimerCurrent(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerData(ILandroid/service/notification/StatusBarNotification;)V
    .locals 8

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_13

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->back_progress:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/colorful/texteffect/HyperChronometer;

    :cond_2
    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Lmiuix/colorful/texteffect/HyperChronometer;->setEnableEffectWithInit(Z)V

    :goto_2
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_6
    :goto_4
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "timerType"

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_a

    if-gez v3, :cond_7

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    invoke-virtual {v1}, Landroid/widget/Chronometer;->isCountDown()Z

    move-result v6

    if-eq v5, v6, :cond_8

    invoke-virtual {v1, v5}, Landroid/widget/Chronometer;->setCountDown(Z)V

    :cond_8
    if-eqz v5, :cond_a

    const/4 v5, -0x1

    if-ne v3, v5, :cond_9

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v1, v3}, Lmiuix/colorful/texteffect/HyperChronometer;->enableEffect(Z)V

    new-instance v3, Lmiuix/colorful/texteffect/CharChangeProcessor;

    invoke-direct {v3}, Lmiuix/colorful/texteffect/CharChangeProcessor;-><init>()V

    invoke-virtual {v1, v3}, Lmiuix/colorful/texteffect/HyperChronometer;->setTextChangeProcessor(Lmiuix/colorful/texteffect/CharChangeProcessor;)Lmiuix/colorful/texteffect/HyperChronometer;

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Lmiuix/colorful/texteffect/HyperChronometer;->enableEffect(Z)V

    :cond_a
    :goto_6
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "timerWhen"

    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_b
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "timerCurrent"

    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_c
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "timerTotal"

    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "timerSystemCurrent"

    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_e
    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p2

    iget-object p2, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.focus.chronometerId"

    invoke-virtual {p2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerInitialized:Z

    if-nez p1, :cond_11

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr p1, v5

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr p1, v5

    invoke-virtual {v1, p1, p2}, Landroid/widget/Chronometer;->setBase(J)V

    :goto_7
    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    const-string p1, "ss01"

    invoke-virtual {v1, p1}, Landroid/widget/Chronometer;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_8
    iput-boolean v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerInitialized:Z

    :cond_11
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerCurrent:Ljava/lang/Long;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    long-to-int p0, p1

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_9
    if-eqz v0, :cond_13

    long-to-int p0, v3

    invoke-virtual {v0, p0, v2}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :cond_13
    return-void
.end method

.method public final setTimerInitialized(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerInitialized:Z

    return-void
.end method

.method public final setTimerSystemCurrent(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerSystemCurrent:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerTotal(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerTotal:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTimerWhen(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->timerWhen:Ljava/lang/Long;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitleColorDark(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->titleColorDark:Ljava/lang/Integer;

    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->view:Landroid/view/View;

    return-void
.end method

.method public final setViewWidth(Landroid/widget/TextView;II)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setViewWidth "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModuleViewHolder"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p2

    if-ne p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showAppIcon(Landroid/widget/ImageView;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    invoke-static {v0, p2}, Lmiui/systemui/notification/NotificationUtil;->getSbnTargetPkg(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->sysuiCtx:Landroid/content/Context;

    invoke-virtual {v0, p0, p2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sbn"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updateBundle(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
