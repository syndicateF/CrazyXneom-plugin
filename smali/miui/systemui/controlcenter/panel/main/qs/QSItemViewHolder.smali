.class public final Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;
    }
.end annotation


# instance fields
.field private final view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/tileview/QSItemView;Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->asView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setMainPanelController(Lmiui/systemui/controlcenter/panel/main/MainPanelController;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V

    return-void
.end method

.method private final getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSTileItemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    return-object p0
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getCornerRadius()F

    move-result p0

    return p0
.end method

.method public bridge synthetic getIconFrame()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getIconFrame()Lmiui/systemui/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getIconFrame()Lmiui/systemui/widget/FrameLayout;
    .locals 1

    .line 2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsTileItemViewBinding;->iconFrame:Lmiui/systemui/widget/FrameLayout;

    const-string v0, "iconFrame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getItemFrame()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onConfigurationChanged(I)V

    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method

.method public final onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    return-void
.end method

.method public recycle()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->recycle()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->view:Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->recycle()V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder;->getQsItemView()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setCornerRadius(F)V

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
