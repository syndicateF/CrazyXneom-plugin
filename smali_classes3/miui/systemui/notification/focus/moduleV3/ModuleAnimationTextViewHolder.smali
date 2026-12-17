.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;


# instance fields
.field private chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

.field private container:Landroid/view/View;

.field private final dynamicIsland:Z

.field private final fakeDynamicIsland:Z

.field private focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

.field private focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private fullAodStatus:Z

.field private isAutoPlay:Z

.field private maxFrame:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;ZZZ)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->dynamicIsland:Z

    iput-boolean p6, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->fakeDynamicIsland:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->maxFrame:F

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;Ld/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->playAnimation$lambda$2(Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;Ld/h;)V

    return-void
.end method

.method private final playAnimation(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/ImageView;->clearAnimation()V

    :cond_1
    sget-object p2, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Lmiui/systemui/util/LottieResUtils;->getLottieRes(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Ld/p;->s(Landroid/content/Context;I)Ld/K;

    move-result-object p2

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/notification/focus/moduleV3/a;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p2, v1}, Ld/K;->d(Ld/F;)Ld/K;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getAutoplay()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-eqz p1, :cond_4

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result p1

    if-nez p1, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->isAutoPlay:Z

    if-nez v0, :cond_5

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    goto :goto_2

    :cond_5
    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->fullAodStatus:Z

    if-nez p1, :cond_6

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final playAnimation$lambda$2(Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;Lmiui/systemui/notification/focus/model/Template;Ld/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ld/h;)V

    :cond_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->getMaxFrame()F

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iput p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->maxFrame:F

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getNumber()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getNumber()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getNumber()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    :goto_3
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :goto_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :goto_5
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_6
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

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTimerData(Lmiui/systemui/notification/focus/model/TimerInfo;)V

    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->fakeDynamicIsland:Z

    const-string v2, "miui.focus.lottieView.isPlay"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.lottieView.fake.id"

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_animation:I

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getAutoplay()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->dynamicIsland:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.lottieView.id"

    sget v5, Lcom/android/systemui/miui/notification/R$id;->focus_animation:I

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getAutoplay()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->container:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->adaptTimerDelay()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v4, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v4, v5}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    :goto_8
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimTextInfo;->getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;

    move-result-object v0

    goto :goto_9

    :cond_10
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_12

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_a
    const/4 v0, 0x1

    invoke-static {p0, v3, p2, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setTimerData$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ILandroid/service/notification/StatusBarNotification;ILjava/lang/Object;)V

    goto :goto_b

    :cond_12
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v2}, Landroid/widget/Chronometer;->setVisibility(I)V

    :goto_b
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->playAnimation(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public fullAodStatusChanged(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->fullAodStatus:Z

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    goto :goto_1

    :cond_2
    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->isAutoPlay:Z

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getDynamicIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->dynamicIsland:Z

    return p0
.end method

.method public final getFakeDynamicIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->fakeDynamicIsland:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->dynamicIsland:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_animation_text:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_animation_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_animation:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->chronometer:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiuix/colorful/texteffect/HyperChronometer;

    :cond_4
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->chronometer:Lmiuix/colorful/texteffect/HyperChronometer;

    const/4 p1, 0x0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p1}, Lmiuix/colorful/texteffect/HyperChronometer;->setEnableEffectWithInit(Z)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_6

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_8

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_6
    sget-object p1, Lmiui/systemui/notification/FullAodStatusManager;->INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

    invoke-virtual {p1, p0}, Lmiui/systemui/notification/FullAodStatusManager;->addObserver(Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;)V

    return-void
.end method

.method public onDetach()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    sget-object v0, Lmiui/systemui/notification/FullAodStatusManager;->INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/FullAodStatusManager;->removeObserver(Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;)V

    sget-object v0, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->focusAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate$default(Lmiui/systemui/util/LottieResUtils;Lcom/airbnb/lottie/LottieAnimationView;ZILjava/lang/Object;)V

    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleAnimationTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
