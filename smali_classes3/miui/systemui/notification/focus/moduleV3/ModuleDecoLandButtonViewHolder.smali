.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final close:Ljava/lang/String;

.field private final copy:Ljava/lang/String;

.field private final done:Ljava/lang/String;

.field private final end:Ljava/lang/String;

.field private focusButtonContainerAction:Landroid/view/View;

.field private focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

.field private focusButtonIcon2:Lmiui/systemui/widget/AnimateImageView;

.field private focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

.field private focusButtonProgress2:Lmiui/systemui/widget/StatusProgressLayout;

.field private focusButtonSpace:Landroid/view/View;

.field private focusContainerModuleButton:Landroid/widget/LinearLayout;

.field private final hangup:Ljava/lang/String;

.field private image:Lmiui/systemui/widget/AnimateImageView;

.field private imageDone:Lmiui/systemui/widget/AnimateImageView;

.field private final later:Ljava/lang/String;

.field private final laterTimer:Ljava/lang/String;

.field private final pause:Ljava/lang/String;

.field private final pauseRecord:Ljava/lang/String;

.field private final pauseTimer:Ljava/lang/String;

.field private final recordEnd:Ljava/lang/String;

.field private final restart:Ljava/lang/String;

.field private final restartRecord:Ljava/lang/String;

.field private final restartTimer:Ljava/lang/String;

.field private final speaker:Ljava/lang/String;

.field private statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    const-string p1, "action_pause"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pause:Ljava/lang/String;

    const-string p1, "action_pause_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseTimer:Ljava/lang/String;

    const-string p1, "action_pause_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseRecord:Ljava/lang/String;

    const-string p1, "action_restart"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restart:Ljava/lang/String;

    const-string p1, "action_restart_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartTimer:Ljava/lang/String;

    const-string p1, "action_restart_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartRecord:Ljava/lang/String;

    const-string p1, "action_copy"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->copy:Ljava/lang/String;

    const-string p1, "action_done"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->done:Ljava/lang/String;

    const-string p1, "action_later"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->later:Ljava/lang/String;

    const-string p1, "action_later_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->laterTimer:Ljava/lang/String;

    const-string p1, "action_close"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    const-string p1, "action_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->end:Ljava/lang/String;

    const-string p1, "action_record_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->recordEnd:Ljava/lang/String;

    const-string p1, "action_hangup"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->hangup:Ljava/lang/String;

    const-string p1, "action_speaker"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->speaker:Ljava/lang/String;

    return-void
.end method

.method private final buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {p0, v2, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {p0, v2, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-virtual {p0, v2, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v0

    :goto_5
    const/4 v4, 0x2

    const-string v5, ""

    const/4 v6, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntentType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIntent()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    move-object v7, v5

    :cond_8
    invoke-static {v7, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    const/high16 v8, 0xc000000

    if-eq v3, v6, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v9, 0x3

    if-eq v3, v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    long-to-int p2, v9

    invoke-static {v3, p2, v7, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    long-to-int p2, v9

    invoke-static {v3, p2, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v9

    long-to-int p2, v9

    invoke-static {v3, p2, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    goto :goto_8

    :cond_c
    :goto_7
    move-object p2, v0

    :goto_8
    const-string v3, "icon_name"

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getActionBundle()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/Notification$Action;

    goto :goto_9

    :cond_d
    move-object v4, v0

    :goto_9
    if-nez v4, :cond_e

    new-instance p0, Landroid/app/Notification$Action$Builder;

    invoke-direct {p0, v2, v5, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_e
    if-eqz v2, :cond_f

    new-instance v1, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v1, v2, v5, v4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v4

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v0

    :goto_a
    if-nez v1, :cond_12

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v0

    :goto_b
    if-eqz v1, :cond_17

    :cond_12
    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_13

    goto :goto_c

    :cond_13
    move-object v0, p0

    goto :goto_e

    :cond_14
    :goto_c
    if-eqz p1, :cond_16

    :goto_d
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_15
    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    :goto_e
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object p0, v4

    :goto_f
    if-eqz p2, :cond_28

    if-nez p0, :cond_18

    goto/16 :goto_1b

    :cond_18
    iput-object p2, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    goto/16 :goto_1b

    :cond_19
    if-nez v2, :cond_1c

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    move-object v1, v0

    goto :goto_13

    :cond_1c
    :goto_11
    new-instance v1, Landroid/app/Notification$Action$Builder;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_1d
    move-object v4, v0

    :goto_12
    invoke-direct {v1, v2, v4, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    :goto_13
    if-eqz v2, :cond_22

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_16

    :cond_1f
    :goto_14
    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_21

    goto :goto_16

    :cond_21
    :goto_15
    move-object p0, v1

    goto :goto_1b

    :cond_22
    :goto_16
    new-instance v1, Landroid/app/Notification$Action$Builder;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_23
    move-object v4, v0

    :goto_17
    invoke-direct {v1, v2, v4, p2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result p0

    if-eqz p0, :cond_26

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIconDark()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_24

    goto :goto_18

    :cond_24
    move-object v0, p0

    goto :goto_1a

    :cond_25
    :goto_18
    if-eqz p1, :cond_27

    :goto_19
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_26
    if-eqz p1, :cond_27

    goto :goto_19

    :cond_27
    :goto_1a
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    :cond_28
    :goto_1b
    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getClickWithCollapse()Z

    move-result p1

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_29

    const-string v0, "click_with_collapse"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_29
    return-object p0
.end method

.method public static synthetic c(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionData$lambda$11(Landroid/app/Notification$Action;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionTextData$lambda$6(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionProgressData$lambda$10(Landroid/app/Notification$Action;Landroid/view/View;)V

    return-void
.end method

.method private final setActionData(ILandroid/app/Notification$Action;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/AnimateImageView;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon_done:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/AnimateImageView;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->imageDone:Lmiui/systemui/widget/AnimateImageView;

    const/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "icon_name"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pause:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pause:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseTimer:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_timer_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_5
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseRecord:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_6
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restart:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restart:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_7
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartTimer:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_timer_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_8
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartRecord:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_9
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->copy:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->copy:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->copy_deco_land:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_a
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->done:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->imageDone:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusContainerModuleButton:Landroid/widget/LinearLayout;

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->imageDone:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->done:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->done_deco_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_d
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->end:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->end:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->end_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->recordEnd:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->recordEnd:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->record_end_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_f
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_11

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->close_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->close_big_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->later:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->later:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->later_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->laterTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->laterTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->later_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_14
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->hangup:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->hangup:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->hangup_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->speaker:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->speaker:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->speaker_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_5

    :cond_16
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_17

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/widget/AnimateImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_17
    :goto_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_18

    goto :goto_6

    :cond_18
    iget-object v0, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_19

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/i;

    invoke-direct {v0, p2}, Lmiui/systemui/notification/focus/moduleV3/i;-><init>(Landroid/app/Notification$Action;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-nez p0, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method private static final setActionData$lambda$11(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method

.method private final setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/StatusProgressLayout;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "icon_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pause:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pause:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_timer_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseRecord:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->pauseRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restart:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restart:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_timer_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartRecord:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->restartRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->done:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->done:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->done_deco_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->end:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->end:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->end_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->recordEnd:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->recordEnd:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->record_end_deco_land_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->copy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->copy:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->copy_deco_land:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_d

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->close_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->close:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->close_big_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->later:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->later:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->later_deco:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->laterTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->laterTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->later_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_10
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->hangup:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->hangup:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->hangup_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_11
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->speaker:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->speaker:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->speaker_deco_land_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    :cond_13
    :goto_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_14

    goto :goto_3

    :cond_14
    if-eqz p3, :cond_15

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_15
    iget-object v0, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_16

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->setProgress(F)V

    :cond_16
    const/4 p1, -0x1

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v1, :cond_17

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, p1, p1, v0}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    :cond_17
    if-eqz p3, :cond_18

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressEnd()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_18

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_18

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p1, p3, p1}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    :cond_18
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_19

    new-instance p3, Lmiui/systemui/notification/focus/moduleV3/h;

    invoke-direct {p3, p2}, Lmiui/systemui/notification/focus/moduleV3/h;-><init>(Landroid/app/Notification$Action;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p0, :cond_1a

    goto :goto_4

    :cond_1a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private static final setActionProgressData$lambda$10(Landroid/app/Notification$Action;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void
.end method

.method private final setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColorDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-eqz v0, :cond_8

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColorDark()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    new-instance p3, Lmiui/systemui/notification/focus/moduleV3/g;

    invoke-direct {p3, p2, p0, p4}, Lmiui/systemui/notification/focus/moduleV3/g;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private static final setActionTextData$lambda$6(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$sbn"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-super {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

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


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 11

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_1a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonSpace:Landroid/view/View;

    const/16 v4, 0x8

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon2:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress2:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    if-nez p1, :cond_8

    goto :goto_c

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_e

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_9
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonContainerAction:Landroid/view/View;

    if-nez p1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v6, :cond_c

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_c
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_d

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_b

    :cond_d
    move-object v4, v0

    :goto_b
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v4, v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;)V

    goto/16 :goto_15

    :cond_e
    :goto_c
    if-nez p1, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_14

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_e
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonContainerAction:Landroid/view/View;

    if-nez p1, :cond_12

    goto :goto_f

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_13
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_14
    :goto_10
    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    if-eqz v6, :cond_15

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_15
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_11
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_12
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonContainerAction:Landroid/view/View;

    if-nez p1, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_13
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_19

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_14

    :cond_19
    move-object v4, v0

    :goto_14
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionData(ILandroid/app/Notification$Action;)V

    :cond_1a
    :goto_15
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_16

    :cond_1b
    move-object p1, v0

    :goto_16
    if-eqz p1, :cond_30

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_17

    :cond_1c
    move-object p1, v0

    :goto_17
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v3, :cond_30

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonSpace:Landroid/view/View;

    if-nez p1, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_1e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_19

    :cond_1e
    move-object p1, v0

    :goto_19
    if-nez p1, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_22

    iget-object v6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v6, :cond_20

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_land_action_width:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v7, p1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_20
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_1a

    :cond_21
    move-object v4, v0

    :goto_1a
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v4, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;)V

    goto :goto_1e

    :cond_22
    :goto_1b
    if-nez p1, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_25

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_24
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_25
    :goto_1c
    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    if-eqz v5, :cond_26

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_land_action_width:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int v6, p1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutWidth$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_26
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_27

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_1d

    :cond_27
    move-object v1, v0

    :goto_1d
    invoke-direct {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionData(ILandroid/app/Notification$Action;)V

    :goto_1e
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_28

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1f

    :cond_28
    move-object p1, v0

    :goto_1f
    if-nez p1, :cond_29

    goto :goto_20

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2b

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress2:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_2a
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;)V

    goto :goto_22

    :cond_2b
    :goto_20
    if-nez p1, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_2e

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_2d
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    return-void

    :cond_2e
    :goto_21
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_2f
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->setActionData(ILandroid/app/Notification$Action;)V

    :cond_30
    :goto_22
    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initView(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_land_button_1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusContainerModuleButton:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/AnimateImageView;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon1:Lmiui/systemui/widget/AnimateImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/StatusProgressLayout;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress1:Lmiui/systemui/widget/StatusProgressLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/AnimateImageView;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonIcon2:Lmiui/systemui/widget/AnimateImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/StatusProgressLayout;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonProgress2:Lmiui/systemui/widget/StatusProgressLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonContainerAction:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_button_space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->focusButtonSpace:Landroid/view/View;

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/widget/AnimateImageView;->cancelAnimation()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->imageDone:Lmiui/systemui/widget/AnimateImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/AnimateImageView;->cancelAnimation()V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/widget/StatusProgressLayout;->cancelAnimation()V

    :cond_2
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandButtonViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
