.class public final Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;
.super Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;
.source "SourceFile"


# instance fields
.field private container:Landroid/view/View;

.field private focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private iconContainer:Landroid/view/View;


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

.method private final showCover(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/CoverInfo;->getPicCover()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getIcon(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_profile:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->container:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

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

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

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

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v3}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v3, v4}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContentColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getSubContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->updateTextWithNewAppearance(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    :goto_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->iconContainer:Landroid/view/View;

    if-nez p0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->iconContainer:Landroid/view/View;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->showCover(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :goto_8
    return-void
.end method

.method public checkParams(Lmiui/systemui/notification/focus/model/Template;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->checkParams(Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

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

    sget v2, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_module_deco_port_cover:I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getRootView()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->setView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_container_module_cover:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->container:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_icon_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->iconContainer:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v2, Lcom/android/systemui/miui/notification/R$id;->focus_content:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/android/systemui/miui/notification/R$id;->focus_sub_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_4
    iput-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_5

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_5
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_6

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_6
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_7

    new-instance v1, Lmiuix/colorful/texteffect/TextChangeHelper;

    invoke-direct {v1}, Lmiuix/colorful/texteffect/TextChangeHelper;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setTextChangeProcessor(Lmiuix/colorful/texteffect/TextChangeProcessor;)Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_7
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_5
    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->focusSubContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_6
    return-void
.end method

.method public updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->initTextAndColor(Lmiui/systemui/notification/focus/model/TextAndColorInfo;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleDecoPortCoverViewHolder;->bind(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method
