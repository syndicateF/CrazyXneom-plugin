.class public final Lmiui/systemui/ui/GlobalActionsPopupMenu;
.super Landroidx/appcompat/widget/ListPopupWindow;
.source "SourceFile"


# instance fields
.field private adapter:Landroid/widget/ListAdapter;

.field private final context:Landroid/content/Context;

.field private globalActionsSidePadding:I

.field private final mIsDropDownMode:Z

.field private menuVerticalPadding:I

.field private onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->mIsDropDownMode:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/quicksettings/common/R$dimen;->control_menu_vertical_padding:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->menuVerticalPadding:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/quicksettings/common/R$dimen;->global_actions_side_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->globalActionsSidePadding:I

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setInputMethodMode(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setModal(Z)V

    return-void
.end method


# virtual methods
.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->adapter:Landroid/widget/ListAdapter;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public show()V
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/quicksettings/common/R$dimen;->list_popup_background_corner_radius:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    new-instance v3, Lmiui/systemui/ui/GlobalActionsPopupMenu$show$1;

    invoke-direct {v3, v2}, Lmiui/systemui/ui/GlobalActionsPopupMenu$show$1;-><init>(F)V

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setClipToOutline(Z)V

    iget-object v2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->onItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ListPopupWindow;->setVerticalOffset(I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ListPopupWindow;->setHorizontalOffset(I)V

    iget-boolean v2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->mIsDropDownMode:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->adapter:Landroid/widget/ListAdapter;

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v2

    double-to-int v4, v4

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v5, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->adapter:Landroid/widget/ListAdapter;

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_4

    iget-object v9, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->adapter:Landroid/widget/ListAdapter;

    invoke-static {v9}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-interface {v9, v7, v10, v0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-static {v9, v8}, Lf1/f;->c(II)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-static {v8, v2}, Lf1/f;->c(II)I

    move-result v2

    iget v3, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->menuVerticalPadding:I

    invoke-virtual {v0, v6, v3, v6, v3}, Landroid/widget/ListView;->setPadding(IIII)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ListPopupWindow;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lmiui/systemui/ui/GlobalActionsPopupMenu;->globalActionsSidePadding:I

    sub-int/2addr v0, v1

    sub-int v2, v0, v2

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ListPopupWindow;->setHorizontalOffset(I)V

    :cond_6
    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    return-void
.end method
