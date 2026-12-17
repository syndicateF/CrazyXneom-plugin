.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# instance fields
.field private final expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

.field private preItemScale:F

.field private preItemTranslationX:F

.field private preItemTranslationY:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    return-void
.end method


# virtual methods
.method public onFrameCallback()V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderTranslation()Z

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderScale()Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    invoke-virtual {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderTranslation(Z)V

    invoke-virtual {p0, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->setIgnoreHolderScale(Z)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v5

    iget v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    cmpg-float v7, v6, v4

    const/4 v8, 0x0

    if-nez v7, :cond_0

    iget v7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_0

    iget v7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_0

    move v6, v8

    move v7, v6

    move v9, v7

    goto :goto_0

    :cond_0
    sub-float v6, v4, v6

    iget v7, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    sub-float v7, v3, v7

    iget v9, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    sub-float v9, v5, v9

    :goto_0
    add-float/2addr v0, v7

    add-float/2addr v1, v6

    add-float/2addr v2, v9

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v6, "itemView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    iput v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    iput v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->expandController:Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->getSwitchProgress()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkY()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_1

    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationY:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getShrinkX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_2

    iput v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemTranslationX:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandScaleRatio()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_3

    iput v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MultipleAnimViewHolder;->preItemScale:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    return-void
.end method
