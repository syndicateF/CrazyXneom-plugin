.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;

.field private focusContent:Landroid/widget/TextView;

.field private focusIconContainer:Landroid/view/View;

.field private focusProfile:Landroid/widget/ImageView;

.field private focusSubContent:Landroid/widget/TextView;

.field private focusTitle:Landroid/widget/TextView;

.field private focusTitleContainer:Landroid/widget/LinearLayout;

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

.method public static synthetic c(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    if-ne v0, v2, :cond_6

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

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
    move-object p1, v3

    :goto_2
    invoke-static {p0, v4, v2, v3}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/util/VideoResUtils;->getVideoRes(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiui/systemui/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_5

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/p;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/p;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_e

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/q;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/q;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto :goto_8

    :cond_6
    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrcDark()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-virtual {p0, v3, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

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

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez p0, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_8
    return-void
.end method

.method private static final showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_0
    return-void
.end method

.method private static final showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->stopPlayback()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "template"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sbn"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->container:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v5

    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v5, 0x8

    if-nez v1, :cond_6

    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    sget-object v7, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_13

    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitleContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_6
    iget-object v8, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitle:Landroid/widget/TextView;

    if-eqz v8, :cond_10

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_port_title_padding:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v9, v1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_10
    iget-object v14, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    if-eqz v14, :cond_11

    sget-object v13, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_port_title_padding:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v15, v1

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_11
    iget-object v5, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    if-eqz v5, :cond_12

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_deco_port_title_padding:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v6, v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_12
    invoke-direct/range {p0 .. p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_a

    :cond_13
    :goto_7
    iget-object v1, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitleContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    const v7, 0x800003

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_16

    move v4, v6

    :cond_16
    :goto_9
    if-nez v4, :cond_17

    invoke-direct/range {p0 .. p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    goto :goto_a

    :cond_17
    iget-object v0, v0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_a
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
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_new_image_text:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_new_image_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitleContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object p1, v1

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object p1, v1

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusSubContent:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_video:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/TextureVideoView;

    goto :goto_5

    :cond_5
    move-object p1, v1

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_6

    :cond_6
    move-object p1, v1

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_icon_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortNewImageTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
