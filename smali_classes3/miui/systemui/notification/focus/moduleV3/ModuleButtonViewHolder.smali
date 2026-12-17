.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;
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

.field private final answer:Ljava/lang/String;

.field private final audio:Ljava/lang/String;

.field private final audioDuring:Ljava/lang/String;

.field private final audioRequest:Ljava/lang/String;

.field private final buttonAccessibilityDelegate:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;

.field private final call:Ljava/lang/String;

.field private final close:Ljava/lang/String;

.field private final copy:Ljava/lang/String;

.field private final done:Ljava/lang/String;

.field private final end:Ljava/lang/String;

.field private final hangup:Ljava/lang/String;

.field private image:Lmiui/systemui/widget/AnimateImageView;

.field private final island:Z

.field private final later:Ljava/lang/String;

.field private final markTimer:Ljava/lang/String;

.field private final pause:Ljava/lang/String;

.field private final pauseRecord:Ljava/lang/String;

.field private final pauseTimer:Ljava/lang/String;

.field private final recordEnd:Ljava/lang/String;

.field private final restart:Ljava/lang/String;

.field private final restartRecord:Ljava/lang/String;

.field private final restartTimer:Ljava/lang/String;

.field private final retry:Ljava/lang/String;

.field private shader:Lcom/mi/widget/shader/CallingShader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mi/widget/shader/CallingShader<",
            "*>;"
        }
    .end annotation
.end field

.field private final speaker:Ljava/lang/String;

.field private final speakerDuring:Ljava/lang/String;

.field private statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

.field private final video:Ljava/lang/String;

.field private final videoDuring:Ljava/lang/String;

.field private final videoRequest:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZ)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

    const-string p1, "action_pause"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pause:Ljava/lang/String;

    const-string p1, "action_pause_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseTimer:Ljava/lang/String;

    const-string p1, "action_mark_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->markTimer:Ljava/lang/String;

    const-string p1, "action_pause_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseRecord:Ljava/lang/String;

    const-string p1, "action_restart"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restart:Ljava/lang/String;

    const-string p1, "action_restart_timer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartTimer:Ljava/lang/String;

    const-string p1, "action_restart_record"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartRecord:Ljava/lang/String;

    const-string p1, "action_done"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->done:Ljava/lang/String;

    const-string p1, "action_later"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->later:Ljava/lang/String;

    const-string p1, "action_close"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->close:Ljava/lang/String;

    const-string p1, "action_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->end:Ljava/lang/String;

    const-string p1, "action_record_end"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->recordEnd:Ljava/lang/String;

    const-string p1, "action_copy"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->copy:Ljava/lang/String;

    const-string p1, "action_answer"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->answer:Ljava/lang/String;

    const-string p1, "action_hangup"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->hangup:Ljava/lang/String;

    const-string p1, "action_speaker"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speaker:Ljava/lang/String;

    const-string p1, "action_speaker_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speakerDuring:Ljava/lang/String;

    const-string p1, "action_call"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->call:Ljava/lang/String;

    const-string p1, "action_request_audio"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioRequest:Ljava/lang/String;

    const-string p1, "action_audio"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audio:Ljava/lang/String;

    const-string p1, "action_audio_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioDuring:Ljava/lang/String;

    const-string p1, "action_request_video"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoRequest:Ljava/lang/String;

    const-string p1, "action_video"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->video:Ljava/lang/String;

    const-string p1, "action_video_during"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoDuring:Ljava/lang/String;

    const-string p1, "action_retry"

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->retry:Ljava/lang/String;

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;

    invoke-direct {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buttonAccessibilityDelegate:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;

    return-void
.end method

.method public static final synthetic access$getShader$p(Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;)Lcom/mi/widget/shader/CallingShader;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    return-object p0
.end method

.method public static final synthetic access$setShader$p(Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Lcom/mi/widget/shader/CallingShader;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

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

.method public static synthetic c(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionProgressData$lambda$12(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionNormalData$lambda$3(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionTextData$lambda$19(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V

    return-void
.end method

.method private final resetViews(Landroid/view/ViewGroup;)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    invoke-static {p0, v0}, Lf1/f;->l(II)Lf1/d;

    move-result-object p0

    invoke-static {p0}, LM0/u;->E(Ljava/lang/Iterable;)Lh1/e;

    move-result-object p0

    new-instance v0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$resetViews$1;

    invoke-direct {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$resetViews$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p0, v0}, Lh1/l;->o(Lh1/e;Lkotlin/jvm/functions/Function1;)Lh1/e;

    move-result-object p0

    invoke-interface {p0}, Lh1/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final setActionNormalData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/AnimateImageView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "icon_name"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pause:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pause:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->pause:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_2
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseTimer:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseTimer:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->pause_timer_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->markTimer:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->markTimer:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->mark_timer:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseRecord:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseRecord:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->pause_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restart:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restart:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->restart:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartTimer:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartTimer:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->restart_timer_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_7
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartRecord:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartRecord:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->restart_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->done:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->done:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->done_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->end:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->end:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->end_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->recordEnd:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->recordEnd:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->record_end_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->copy:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->copy:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->copy_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->close:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->close:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->close_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_d
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->later:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->later:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->later_v3:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_e
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->answer:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_f

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->answer:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->answer:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    :cond_f
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    const-string p3, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->showShaderIcon(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->hangup:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->hangup:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->hangup_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_11
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speaker:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speaker:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_12
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speakerDuring:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speakerDuring:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->speaker_during_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_13
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->call:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_14

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->call:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->call:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_14
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioRequest:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioRequest:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->request_audio_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_15
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audio:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_16

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audio:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->audio_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_16
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioDuring:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_17

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioDuring:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->audio_during_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_1

    :cond_17
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoRequest:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoRequest:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->request_video_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_1

    :cond_18
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->video:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_19

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->video:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->video_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_1

    :cond_19
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoDuring:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoDuring:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->video_during_v2:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1a
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->retry:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->retry:Ljava/lang/String;

    sget v0, Lcom/android/systemui/miui/notification/R$drawable;->retry:I

    invoke-virtual {p1, p3, v0}, Lmiui/systemui/widget/AnimateImageView;->updateImageResource(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1b
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1c

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmiui/systemui/widget/AnimateImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_1c
    :goto_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_1d

    goto :goto_2

    :cond_1d
    iget-object p3, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-nez p1, :cond_1e

    goto :goto_3

    :cond_1e
    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buttonAccessibilityDelegate:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz p1, :cond_1f

    new-instance p3, Lmiui/systemui/notification/focus/moduleV3/d;

    invoke-direct {p3, p2, p0, p4}, Lmiui/systemui/notification/focus/moduleV3/d;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1f
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-nez p0, :cond_20

    goto :goto_4

    :cond_20
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private static final setActionNormalData$lambda$3(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$sbn"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v2

    iget-boolean v4, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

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

.method private final setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0, p1, p4, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setProgressData(ILandroid/service/notification/StatusBarNotification;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiui/systemui/widget/StatusProgressLayout;

    :cond_2
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "icon_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pause:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pause:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_timer_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->markTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->markTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->mark_timer:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseRecord:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->pauseRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->pause_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restart:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restart:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartTimer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartTimer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_timer_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartRecord:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->restartRecord:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->restart_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->done:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->done:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->done_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->end:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->end:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->end_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->recordEnd:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->recordEnd:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->record_end_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->copy:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->copy:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->copy_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->close:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->close:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->close_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->later:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->later:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->later_v3:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->answer:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->answer:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->answer:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->hangup:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->hangup:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->hangup_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speaker:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speaker:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->speaker_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speakerDuring:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->speakerDuring:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->speaker_during_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->call:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->call:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->call:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioRequest:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioRequest:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->request_audio_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audio:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audio:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->audio_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioDuring:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->audioDuring:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->audio_during_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_17
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoRequest:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoRequest:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->request_video_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_18
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->video:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->video:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->video_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_19
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoDuring:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->videoDuring:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->video_during_v2:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->retry:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->retry:Ljava/lang/String;

    sget v1, Lcom/android/systemui/miui/notification/R$drawable;->retry:I

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {p2}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/widget/StatusProgressLayout;->updateStatusIcon(Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    :cond_1c
    :goto_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_1d

    goto :goto_3

    :cond_1d
    if-eqz p3, :cond_1e

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto :goto_2

    :cond_1e
    iget-object v0, p2, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p1, :cond_1f

    goto :goto_4

    :cond_1f
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buttonAccessibilityDelegate:Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$buttonAccessibilityDelegate$1;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_4
    if-eqz p3, :cond_20

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->isCCW()Z

    move-result p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->setCCW(Z)V

    :cond_20
    if-eqz p3, :cond_21

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result p1

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->isAutoProgress()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v0, :cond_21

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->setProgress(F)V

    :cond_21
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_23

    if-eqz p3, :cond_22

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressDark()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v1, :cond_22

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v0, v0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    :cond_22
    if-eqz p3, :cond_25

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressEndDark()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p3, :cond_25

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, v0, p1, v0}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    goto :goto_5

    :cond_23
    if-eqz p3, :cond_24

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v1, :cond_24

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, v0, v0, p1}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    :cond_24
    if-eqz p3, :cond_25

    invoke-virtual {p3}, Lmiui/systemui/notification/focus/model/ActionInfo;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgressEnd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p3, :cond_25

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, v0, p1, v0}, Lmiui/systemui/widget/StatusProgressLayout;->updateColor(III)V

    :cond_25
    :goto_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_26

    new-instance p3, Lmiui/systemui/notification/focus/moduleV3/c;

    invoke-direct {p3, p2, p0, p4}, Lmiui/systemui/notification/focus/moduleV3/c;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_26
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

    if-nez p0, :cond_27

    goto :goto_6

    :cond_27
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method private static final setActionProgressData$lambda$12(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
    .locals 6

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$sbn"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSysuiCtx()Landroid/content/Context;

    move-result-object v2

    iget-boolean v4, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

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

.method private final setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V
    .locals 7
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
    const/4 v0, 0x0

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v1

    invoke-virtual {p3, v1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_n:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_p:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v3

    invoke-static {v1, v3}, Lmiui/systemui/util/PaletteUtils;->blendWithColor(IZ)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v1

    invoke-virtual {p3, v1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgPressColor(Z)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v5, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_7
    const p3, 0x10100a7

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {v4, p3, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p3, v0, [I

    invoke-virtual {v4, p3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    :goto_3
    if-eqz p1, :cond_a

    new-instance p3, Lmiui/systemui/notification/focus/moduleV3/e;

    invoke-direct {p3, p2, p0, p4}, Lmiui/systemui/notification/focus/moduleV3/e;-><init>(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method private static final setActionTextData$lambda$19(Landroid/app/Notification$Action;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/service/notification/StatusBarNotification;Landroid/view/View;)V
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

    iget-boolean v4, p1, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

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

.method private final showShaderIcon(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;

    invoke-direct {v2, v0, p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder$showShaderIcon$1;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 6

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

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
    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->resetViews(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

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

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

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

    if-lez p1, :cond_c

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_5

    :cond_6
    move-object v4, v0

    :goto_5
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v4, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_a

    :cond_7
    :goto_6
    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_a

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_7

    :cond_9
    move-object v4, v0

    :goto_7
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v4, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_a

    :cond_a
    :goto_8
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon1:I

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_9

    :cond_b
    move-object v4, v0

    :goto_9
    invoke-direct {p0, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v4, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionNormalData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    :cond_c
    :goto_a
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :cond_d
    move-object p1, v0

    :goto_b
    if-eqz p1, :cond_17

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_c

    :cond_e
    move-object p1, v0

    :goto_c
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v3, :cond_17

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_f

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_d

    :cond_f
    move-object p1, v0

    :goto_d
    if-nez p1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_12

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress2:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_e

    :cond_11
    move-object v1, v0

    :goto_e
    invoke-direct {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v1

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v1, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_13

    :cond_12
    :goto_f
    if-nez p1, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_15

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_10

    :cond_14
    move-object v1, v0

    :goto_10
    invoke-direct {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v1

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v1, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_13

    :cond_15
    :goto_11
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon2:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    goto :goto_12

    :cond_16
    move-object v1, v0

    :goto_12
    invoke-direct {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v1

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v1, v4, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionNormalData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    :cond_17
    :goto_13
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_14

    :cond_18
    move-object p1, v0

    :goto_14
    if-eqz p1, :cond_22

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_15

    :cond_19
    move-object p1, v0

    :goto_15
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v2, :cond_22

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz p1, :cond_1a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/model/ActionInfo;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_16

    :cond_1a
    move-object p1, v0

    :goto_16
    if-nez p1, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1d

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_progress3:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_1c
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionProgressData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_19

    :cond_1d
    :goto_17
    if-nez p1, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_20

    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_1f
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionTextData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_19

    :cond_20
    :goto_18
    sget p1, Lcom/android/systemui/miui/notification/R$id;->focus_button_icon3:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/model/ActionInfo;

    :cond_21
    invoke-direct {p0, v0, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->buildAction(Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)Landroid/app/Notification$Action;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->actions:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/model/ActionInfo;

    invoke-direct {p0, p1, v0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->setActionNormalData(ILandroid/app/Notification$Action;Lmiui/systemui/notification/focus/model/ActionInfo;Landroid/service/notification/StatusBarNotification;)V

    :cond_22
    :goto_19
    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_1:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->shader:Lcom/mi/widget/shader/CallingShader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mi/widget/shader/CallingShader;->stop()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->image:Lmiui/systemui/widget/AnimateImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/widget/AnimateImageView;->cancelAnimation()V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->statusProgressLayout:Lmiui/systemui/widget/StatusProgressLayout;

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleButtonViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
