.class public final Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private content:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private contentText:Ljava/lang/String;

.field private iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

.field private textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

.field private title:Lmiuix/colorful/texteffect/TimerTextEffectView;

.field private titleText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "LZ0/o;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    new-instance v0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-direct {v0, p1, p2, p3}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LZ0/o;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    return-void
.end method

.method private final isPureNumber(Ljava/lang/String;)Z
    .locals 1

    new-instance p0, Li1/e;

    const-string v0, "\\d+(\\.\\d+)?"

    invoke-direct {p0, v0}, Li1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li1/e;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 8

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->titleText:Ljava/lang/String;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->contentText:Ljava/lang/String;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->titleText:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->isPureNumber(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/16 v5, 0x8

    if-nez v4, :cond_4

    goto :goto_5

    :cond_4
    iget-object v6, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->titleText:Ljava/lang/String;

    if-nez v6, :cond_5

    move v6, v5

    goto :goto_4

    :cond_5
    move v6, v3

    :goto_4
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->titleText:Ljava/lang/String;

    const/4 v6, -0x1

    if-eqz v4, :cond_9

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_6

    iget-object v7, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->titleText:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_7
    move v4, v3

    :goto_6
    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    goto :goto_7

    :cond_8
    move v4, v6

    :goto_7
    iget-object v7, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v4, :cond_a

    goto :goto_a

    :cond_a
    if-eqz v0, :cond_d

    iget-object v7, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->contentText:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    move v7, v3

    goto :goto_9

    :cond_c
    :goto_8
    move v7, v2

    :goto_9
    if-nez v7, :cond_d

    move v5, v3

    :cond_d
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_a
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->contentText:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_e

    move v4, v2

    goto :goto_b

    :cond_e
    move v4, v3

    :goto_b
    if-eqz v4, :cond_12

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_f

    iget-object v5, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->contentText:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_c

    :cond_10
    move v4, v3

    :goto_c
    if-eqz v4, :cond_11

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :cond_11
    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    if-eqz v0, :cond_15

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    move v2, v3

    :goto_d
    if-eqz v2, :cond_15

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/16 v2, 0x1e

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_e

    :cond_15
    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    const/16 v2, 0x39

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_e
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-nez v0, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoLeft()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v1

    :cond_18
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_f
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_19

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_19
    return-void
.end method

.method public diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->diff(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public initView(Ljava/lang/String;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initView(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Lmiui/systemui/dynamicisland/R$id;->fixed_width_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    sget v0, Lmiui/systemui/dynamicisland/R$id;->unit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmiuix/colorful/texteffect/TimerTextEffectView;

    :cond_4
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->content:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_2
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->onDetach()V

    return-void
.end method

.method public updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconFixedWidthTextHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 0

    return-void
.end method
