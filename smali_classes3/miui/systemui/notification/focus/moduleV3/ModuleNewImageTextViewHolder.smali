.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;

.field private focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusFlashView:Lcom/mi/widget/view/FlashLightView;

.field private focusIconContainer:Landroid/view/View;

.field private focusProfile:Landroid/widget/ImageView;

.field private focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusVideoView:Lmiui/systemui/widget/TextureVideoView;

.field private final island:Z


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

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->island:Z

    return-void
.end method

.method private final adaptContentViews()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTextViewWidth(Landroid/widget/TextView;)I

    move-result v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v2, 0x0

    if-lez v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 6

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p2, :cond_5

    sget-object v0, Lmiui/systemui/util/VideoResUtils;->INSTANCE:Lmiui/systemui/util/VideoResUtils;

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    invoke-static {p0, v3, v2, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;ZILjava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiui/systemui/util/VideoResUtils;->getVideoRes(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiui/systemui/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;)V

    :cond_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_6

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/r;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/r;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_6
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p1, :cond_1a

    new-instance p2, Lmiui/systemui/notification/focus/moduleV3/s;

    invoke-direct {p2, p0}, Lmiui/systemui/notification/focus/moduleV3/s;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;)V

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    goto/16 :goto_f

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_11

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    const/4 p2, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object p1

    if-eqz p1, :cond_d

    aput p2, p1, v3

    :cond_d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object p1

    if-eqz p1, :cond_e

    const v0, 0x3e0f5c29    # 0.14f

    aput v0, p1, v2

    :cond_e
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object p1

    if-eqz p1, :cond_f

    const/high16 v0, -0x3db80000    # -50.0f

    aput v0, p1, v5

    :cond_f
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/mi/widget/view/FlashLightView;->getFlashLightOffset()[F

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 p1, 0x3

    aput p2, p0, p1

    :cond_10
    const-string p0, "ModuleViewHolder"

    const-string p1, "focusFlashView VISIBLE"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_f

    :cond_11
    :goto_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setVisibility(I)V

    :goto_a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_d
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v0

    if-ne v0, v2, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrcDark()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getSrc()Ljava/lang/String;

    move-result-object v1

    :cond_17
    :goto_e
    invoke-virtual {p0, v1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_f

    :cond_18
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    if-nez p0, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_f
    return-void
.end method

.method private static final showEffects$lambda$3(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_0
    return-void
.end method

.method private static final showEffects$lambda$4(Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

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

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->container:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitleColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_8
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v1, v2}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_f
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    :goto_a
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->showEffects(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->adaptContentViews()V

    return-void
.end method

.method public checkParams(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 3

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p0

    const-string v0, "title is empty"

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/AnimIconInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_1
    return-void

    :cond_5
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_new_image_text:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_new_image_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_function_text_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_icon_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusIconContainer:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusProfile:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_video:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/TextureVideoView;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    sget v0, Lcom/android/systemui/miui/notification/R$id;->focus_flash:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/mi/widget/view/FlashLightView;

    :cond_8
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusFlashView:Lcom/mi/widget/view/FlashLightView;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_9

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_9
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_b

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_b
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_9
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_d

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_d
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusTextDivider:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_a
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_f

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_f
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p0, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_b
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->onDetach()V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->focusVideoView:Lmiui/systemui/widget/TextureVideoView;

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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleNewImageTextViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
