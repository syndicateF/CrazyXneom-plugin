.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditModeDividerTextHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

.field private textRes:I


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    return-void
.end method

.method private final updateText()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;->label:Landroid/widget/TextView;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->textRes:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    return-object p0
.end method

.method public final getTextRes()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->textRes:I

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 11

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_text_container_height:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_margin_horizontal:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    iget-object v3, v2, Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;->label:Landroid/widget/TextView;

    const-string v2, "label"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move v4, v6

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizeDividerLabelBinding;->label:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Customize_DividerLabel:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->updateText()V

    :cond_2
    return-void
.end method

.method public final setTextRes(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->textRes:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->textRes:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerTextHolder;->updateText()V

    return-void
.end method

.method public update(ZF)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateTranY(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZF)V

    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method public updateBlendBlur()V
    .locals 0

    return-void
.end method
