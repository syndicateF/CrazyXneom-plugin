.class public final Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;
.super Landroid/widget/FrameLayout;
.source "ClusterButton.java"

# interfaces
.implements Lmiui/systemui/controlcenter/qs/tileview/QSItemView;

# Satu tombol bulat di dalam cluster. Visual = fungsi murni dari (ukuran, state):
#   radius = sisi pendek / 2 ; ikon = kotak qs_tile_item_icon_size di tengah, diskala min(w,h) / kotak
#   warna: state aktif (2) -> qs_card_enabled_color, selain itu -> ic_device_center_item_background_color
# icon == null berarti placeholder (hanya bg).

# instance fields
.field private final bg:Landroid/graphics/drawable/GradientDrawable;

.field private final icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

.field private gain:F

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Z)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->gain:F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->bg:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    if-eqz p3, :cond_icon

    const/4 v2, 0x0

    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    return-void

    :cond_icon
    new-instance v2, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final paint()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    sget v2, Lmiui/systemui/controlcenter/R$color;->ic_device_center_item_background_color:I

    if-eqz v0, :cond_pick

    if-eqz v1, :cond_pick

    iget v3, v1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_pick

    sget v2, Lmiui/systemui/controlcenter/R$color;->qs_card_enabled_color:I

    :cond_pick
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->bg:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public attachListeners(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;

    invoke-direct {v0, p1}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;

    invoke-direct {v1, p4}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterTap;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public detachListeners()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public getBlendTarget()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getCompatTile()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-object p0
.end method

.method public getRadius()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public setRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->bg:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-void
.end method

.method public final setGlyphGain(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->gain:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-eqz v0, :cond_paint

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_paint

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->gain:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_paint
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->paint()V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-eqz v0, :cond_none

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->updateResources()V

    :cond_none
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->paint()V

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    return-void
.end method

.method public setCompatTile(Z)V
    .locals 0

    return-void
.end method

.method public setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-void
.end method

.method public updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 1

    if-eqz p1, :cond_none

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-eqz v0, :cond_paint

    invoke-virtual {v0, p1, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->setIcon(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    :cond_paint
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->paint()V

    :cond_none
    return-void
.end method
