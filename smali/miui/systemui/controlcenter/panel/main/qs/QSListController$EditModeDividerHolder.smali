.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditModeDividerHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

.field private hasLine:Z


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->hasLine:Z

    return-void
.end method

.method private final updateContainerHeight()V
    .locals 6

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->hasLine:Z

    if-eqz p0, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_expanded_height:I

    goto :goto_0

    :cond_0
    sget p0, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_collapsed_height:I

    :goto_0
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateSize()V
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_line_margin_bottom:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_margin_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    iget-object v3, v1, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->divider:Landroid/view/View;

    const-string v1, "divider"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    move v4, v6

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->divider:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->edit_mode_divider_line_height:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v2

    move v2, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    return-object p0
.end method

.method public final getHasLine()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->hasLine:Z

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->updateContainerHeight()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->updateSize()V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->divider:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$color;->customize_divider_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final setHasLine(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->hasLine:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->hasLine:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->updateContainerHeight()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$EditModeDividerHolder;->binding:Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/CustomizeDividerBinding;->divider:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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
