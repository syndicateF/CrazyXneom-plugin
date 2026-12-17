.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;

.field private focusContent:Landroid/widget/TextView;

.field private focusIconContainer:Landroid/view/View;

.field private focusProfile:Landroid/widget/ImageView;

.field private focusSubContent:Landroid/widget/TextView;

.field private focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusVideoView:Lmiui/systemui/widget/TextureVideoView;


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

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p2, :cond_4

    sget-object v0, Lmiui/systemui/util/VideoResUtils;->INSTANCE:Lmiui/systemui/util/VideoResUtils;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    invoke-static {p0, v3, v4, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/util/VideoResUtils;->getVideoRes(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiui/systemui/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_5

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/j;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/j;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_e

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/k;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/k;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto :goto_7

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_7

    :cond_c
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_7
    return-void
.end method

.method private static final showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_0
    return-void
.end method

.method private static final showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->stopPlayback()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->container:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    move v0, v3

    goto :goto_7

    :cond_f
    :goto_6
    move v0, v1

    :goto_7
    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez p0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_13
    :goto_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_b
    return-void
.end method

.method public checkParams(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "title is empty"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 4

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_land_new_image_text:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_new_image_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_video:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/widget/TextureVideoView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_icon_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_7

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_7
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_6
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->stopPlayback()V

    :cond_0
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoLandNewImageTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
