.class public final Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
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

    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    return-void
.end method

.method private final isPureInteger(Ljava/lang/String;)Z
    .locals 1

    new-instance p0, Li1/e;

    const-string v0, "^\\d+$"

    invoke-direct {p0, v0}, Li1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li1/e;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 9

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    invoke-virtual {p0, v0, v2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->setFont(Lmiui/systemui/dynamicisland/model/TextInfo;Landroid/widget/TextView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->isPureInteger(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-gt v4, v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, ""

    :goto_4
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->titleText:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez v4, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    if-nez v3, :cond_8

    :goto_5
    const/16 v0, 0x8

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->titleText:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->titleText:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_c
    const/4 v0, -0x1

    :goto_8
    iget-object v2, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_9
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object v1

    :cond_f
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->setPicInfo(Lmiui/systemui/dynamicisland/model/PicInfo;)V

    :goto_a
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->updatePartial(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_10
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

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->initLayout(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->iconViewHolder:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->initView(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/colorful/texteffect/TimerTextEffectView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->title:Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/colorful/texteffect/TimerTextEffectView;->setEnableEffectWithInit(Z)V

    :goto_1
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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandTextOverIconHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 0

    return-void
.end method
