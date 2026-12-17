.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private action:Landroid/view/View;

.field private actionButtonIcon:Landroid/widget/ImageView;

.field private actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private container:Landroid/view/View;

.field private focusSubTextContainer:Landroid/view/View;

.field private highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private final island:Z

.field private primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;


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

    iput-boolean p5, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->island:Z

    return-void
.end method

.method private final updateParams()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionButtonIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_6
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_button_without_icon_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_5
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->container:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->island:Z

    invoke-virtual {p0, p1, p2, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setActionData(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getPrimaryText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getPrimaryColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_3

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSecondaryText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getShowSecondaryLine()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v2

    or-int/lit8 v2, v2, 0x10

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSecondaryColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_9

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getHighLightText()Ljava/lang/String;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    if-eqz p2, :cond_d

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_b

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v3, v4}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getHighLightTextColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_c

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_c
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getHighLightbgColor()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$drawable;->focus_tiny_text_background:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->focusSubTextContainer:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_16

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p2, v2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitleColor()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgColor(Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_n:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miui/notification/R$drawable;->focus_button_background_p:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result v0

    invoke-static {p2, v0}, Lmiui/systemui/util/PaletteUtils;->blendWithColor(IZ)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->isDark()Z

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionBgPressColor(Z)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_11
    const p2, 0x10100a7

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {v3, p2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p2, v1, [I

    invoke-virtual {v3, p2, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->action:Landroid/view/View;

    if-nez p2, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    :goto_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ActionInfo;->getActionIcon()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionButtonIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8

    :cond_15
    invoke-direct {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->updateParams()V

    :cond_16
    :goto_8
    return-void
.end method

.method public final getIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->island:Z

    return p0
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->island:Z

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContext(Z)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_button_5:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_button_5:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_primary_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_secondary_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_highLight_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_text_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->focusSubTextContainer:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_container_action:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->action:Landroid/view/View;

    if-eqz p1, :cond_6

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_button_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->action:Landroid/view/View;

    if-eqz p1, :cond_7

    sget v0, Lcom/android/systemui/miui/notification/R$id;->button_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_7
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionButtonIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_8

    new-instance v0, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v0}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->primaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_7
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_a

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_a
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->secondaryTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_8
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_c

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_c
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->highLightTextView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_9
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz p1, :cond_e

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_e
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->actionTitleView:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {p0, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_a
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleTextButton5ViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
