.class public final Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;
.super Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;
.source "SourceFile"


# instance fields
.field private chargeView:Lcom/mi/widget/view/ChargerView;

.field private icon:Landroid/widget/ImageView;

.field private picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

.field private powerSaveView:Lcom/mi/widget/view/PowerSaveView;

.field private textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;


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

    return-void
.end method

.method private final showShaderIcon()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2736586b

    const/4 v4, 0x0

    if-eq v2, v3, :cond_b

    const v3, 0x5055c216

    if-eq v2, v3, :cond_6

    const v3, 0x7f4db504

    if-eq v2, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v2, "charger_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez p0, :cond_5

    goto :goto_8

    :cond_5
    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->NORMAL:Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-virtual {p0, v0}, Lcom/mi/widget/view/ChargerView;->setChargerType(Lcom/mi/widget/view/ChargerView$ChargerType;)V

    goto :goto_8

    :cond_6
    const-string v2, "quick_charger_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez p0, :cond_a

    goto :goto_8

    :cond_a
    sget-object v0, Lcom/mi/widget/view/ChargerView$ChargerType;->FAST:Lcom/mi/widget/view/ChargerView$ChargerType;

    invoke-virtual {p0, v0}, Lcom/mi/widget/view/ChargerView;->setChargerType(Lcom/mi/widget/view/ChargerView$ChargerType;)V

    goto :goto_8

    :cond_b
    const-string v2, "power_save_mode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    if-nez p0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    :cond_f
    :goto_6
    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_7
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    if-nez p0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_8
    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 5

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->picInfo:Lmiui/systemui/dynamicisland/model/PicInfo;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getBigIslandArea()Lmiui/systemui/dynamicisland/model/BigIslandArea;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/BigIslandArea;->getImageTextInfoRight()Lmiui/systemui/dynamicisland/model/ImageTextInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ImageTextInfo;->getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getCtx()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0xe

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/mi/widget/view/PowerSaveView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p2}, Lcom/mi/widget/view/PowerSaveView;->setTextSize(F)V

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/mi/widget/view/PowerSaveView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/mi/widget/view/ChargerView;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/model/TextInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/TextInfo;->getShowHighlightColor()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->showShaderIcon()V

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

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lmiui/systemui/dynamicisland/R$id;->island_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v1, Lmiui/systemui/dynamicisland/R$id;->power_save_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mi/widget/view/PowerSaveView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/module/BaseIslandModuleViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lmiui/systemui/dynamicisland/R$id;->charge_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/mi/widget/view/ChargerView;

    :cond_2
    iput-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->powerSaveView:Lcom/mi/widget/view/PowerSaveView;

    const/16 v0, 0x8

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->chargeView:Lcom/mi/widget/view/ChargerView;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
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

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/module/IslandImageTextView4Holder;->bind(Lmiui/systemui/dynamicisland/model/IslandTemplate;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public updateWidth(I)V
    .locals 0

    return-void
.end method
