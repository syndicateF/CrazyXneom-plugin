.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "CellGridLayoutManager.java"


# static fields
.field private static final OWNERS:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private bottom:[I

.field private contentHeight:I

.field private count:I

.field private left:[I

.field private offset:I

.field private pending:I

.field private right:[I

.field private top:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 6
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->OWNERS:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    new-array v0, v1, [I

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->right:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    .line 7
    const/4 v0, -0x1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    .line 8
    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->setItemPrefetchEnabled(Z)V

    return-void
.end method

.method private fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .registers 14

    .prologue
    const/4 v11, 0x1

    const/4 v7, 0x0

    .line 60
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingTop()I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    sub-int v9, v0, v1

    .line 61
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    new-array v10, v0, [Z

    .line 62
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_18
    if-ltz v0, :cond_40

    .line 63
    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    .line 64
    if-ltz v2, :cond_28

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    if-lt v2, v3, :cond_2b

    .line 62
    :cond_28
    :goto_28
    add-int/lit8 v0, v0, -0x1

    goto :goto_18

    .line 65
    :cond_2b
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    aget v3, v3, v2

    add-int/2addr v3, v9

    if-ltz v3, :cond_39

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v3, v3, v2

    add-int/2addr v3, v9

    if-le v3, v8, :cond_3d

    :cond_39
    invoke-virtual {p0, v1, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_28

    :cond_3d
    aput-boolean v11, v10, v2

    goto :goto_28

    :cond_40
    move v6, v7

    .line 67
    :goto_41
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    if-ge v6, v0, :cond_b5

    .line 68
    aget-boolean v0, v10, v6

    if-nez v0, :cond_57

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    aget v0, v0, v6

    add-int/2addr v0, v9

    if-ltz v0, :cond_57

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v0, v0, v6

    add-int/2addr v0, v9

    if-le v0, v8, :cond_5b

    .line 67
    :cond_57
    :goto_57
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_41

    .line 69
    :cond_5b
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v1

    .line 70
    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->addView(Landroid/view/View;)V

    .line 71
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanCount()I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanCount()I

    move-result v3

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 72
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    aget v2, v0, v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v0, v0, v6

    add-int v3, v0, v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->right:[I

    aget v4, v0, v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    aget v0, v0, v6

    add-int v5, v0, v9

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    goto :goto_57

    .line 74
    :cond_b5
    return-void
.end method

.method private maxOffset()I
    .registers 4

    .prologue
    .line 58
    const/4 v0, 0x0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->contentHeight:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static rowOf(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;II)I
    .registers 9

    .prologue
    .line 51
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->OWNERS:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 52
    if-nez v0, :cond_19

    const/4 v0, 0x0

    move-object v2, v0

    .line 53
    :goto_c
    if-eqz v2, :cond_14

    if-ltz p1, :cond_14

    iget v0, v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    if-lt p1, v0, :cond_21

    :cond_14
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result v0

    .line 56
    :cond_18
    return v0

    .line 52
    :cond_19
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;

    move-object v2, v0

    goto :goto_c

    .line 54
    :cond_21
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x1

    :goto_23
    if-gt v1, p1, :cond_18

    iget-object v3, v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v3, v3, v1

    iget-object v4, v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    add-int/lit8 v5, v1, -0x1

    aget v4, v4, v5

    if-eq v3, v4, :cond_33

    add-int/lit8 v0, v0, 0x1

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_23
.end method


# virtual methods
.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 3

    .prologue
    .line 83
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getHeight()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 3

    .prologue
    .line 81
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    return v0
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 4

    .prologue
    .line 82
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->contentHeight:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .registers 6

    .prologue
    .line 85
    const/4 v0, 0x0

    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .registers 21

    .prologue
    .line 11
    invoke-virtual/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 12
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->OWNERS:Ljava/util/WeakHashMap;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v1

    move-object/from16 v0, p0

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->right:[I

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    new-array v1, v1, [I

    move-object/from16 v0, p0

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    .line 14
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanCount()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingRight()I

    move-result v2

    sub-int v12, v1, v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a3

    const/4 v1, 0x1

    move v7, v1

    .line 16
    :goto_5f
    new-array v13, v11, [I

    .line 17
    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v14, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingTop()I

    move-result v1

    sub-int v15, v1, v14

    .line 18
    const/4 v1, 0x0

    move v8, v1

    move v3, v2

    :goto_70
    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    if-ge v8, v1, :cond_16f

    .line 19
    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanSize(I)I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 20
    const/4 v6, 0x0

    const v10, 0x7fffffff

    .line 21
    const/4 v5, 0x0

    :goto_8c
    add-int v1, v5, v9

    if-gt v1, v11, :cond_ae

    move v2, v5

    move v1, v4

    .line 23
    :goto_92
    add-int v16, v5, v9

    move/from16 v0, v16

    if-ge v2, v0, :cond_a6

    aget v16, v13, v2

    move/from16 v0, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_92

    .line 15
    :cond_a3
    const/4 v1, 0x0

    move v7, v1

    goto :goto_5f

    .line 24
    :cond_a6
    if-ge v1, v10, :cond_1c0

    move v10, v1

    move v2, v5

    .line 21
    :goto_aa
    add-int/lit8 v5, v5, 0x1

    move v6, v2

    goto :goto_8c

    .line 26
    :cond_ae
    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v2

    .line 27
    mul-int v1, v12, v9

    div-int/2addr v1, v11

    .line 28
    sub-int v1, v12, v1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 30
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v4

    iget v5, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v4, v5

    iget v5, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    .line 31
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v5

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    move/from16 v16, v0

    add-int v5, v5, v16

    iget v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v1

    .line 32
    mul-int v1, v12, v6

    div-int/2addr v1, v11

    .line 33
    move-object/from16 v0, p0

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    move-object/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getPaddingLeft()I

    move-result v17

    if-eqz v7, :cond_f2

    sub-int v1, v12, v1

    sub-int/2addr v1, v4

    :cond_f2
    add-int v1, v1, v17

    aput v1, v16, v8

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->right:[I

    move-object/from16 v0, p0

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    move-object/from16 v16, v0

    aget v16, v16, v8

    add-int v4, v4, v16

    aput v4, v1, v8

    .line 34
    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aput v10, v1, v8

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    add-int v4, v10, v5

    aput v4, v1, v8

    move v1, v6

    .line 35
    :goto_115
    add-int v4, v6, v9

    if-ge v1, v4, :cond_120

    add-int v4, v10, v5

    aput v4, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_115

    .line 36
    :cond_120
    add-int v1, v10, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 37
    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    aget v1, v1, v8

    add-int/2addr v1, v15

    if-ltz v1, :cond_169

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v1, v1, v8

    add-int/2addr v1, v15

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->getHeight()I

    move-result v3

    if-gt v1, v3, :cond_169

    .line 38
    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->addView(Landroid/view/View;)V

    .line 39
    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->left:[I

    aget v3, v1, v8

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    aget v1, v1, v8

    add-int v4, v1, v15

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->right:[I

    aget v5, v1, v8

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->bottom:[I

    aget v1, v1, v8

    add-int v6, v1, v15

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 18
    :goto_162
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    move v3, v9

    move v4, v10

    goto/16 :goto_70

    .line 40
    :cond_169
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->recycleView(Landroid/view/View;)V

    goto :goto_162

    .line 42
    :cond_16f
    move-object/from16 v0, p0

    iput v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->contentHeight:I

    .line 43
    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    if-ltz v1, :cond_191

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    move-object/from16 v0, p0

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->count:I

    if-ge v1, v2, :cond_191

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->top:[I

    move-object/from16 v0, p0

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    aget v1, v1, v2

    move-object/from16 v0, p0

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    .line 44
    :cond_191
    const/4 v1, -0x1

    move-object/from16 v0, p0

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    .line 45
    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->maxOffset()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, p0

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    .line 46
    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    if-eq v1, v14, :cond_1bc

    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    sub-int v1, v14, v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offsetChildrenVertical(I)V

    .line 47
    :cond_1bc
    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 48
    return-void

    :cond_1c0
    move v2, v6

    goto/16 :goto_aa
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 84
    return-void
.end method

.method public scrollToPosition(I)V
    .registers 2

    .prologue
    .line 80
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->pending:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->requestLayout()V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .registers 7

    .prologue
    .line 76
    const/4 v0, 0x0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    add-int/2addr v1, p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->maxOffset()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    sub-int/2addr v0, v1

    .line 77
    if-eqz v0, :cond_21

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    add-int/2addr v1, v0

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offset:I

    neg-int v1, v0

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->offsetChildrenVertical(I)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CellGridLayoutManager;->fill(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 78
    :cond_21
    return v0
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    .prologue
    .line 9
    const/4 v0, 0x0

    return v0
.end method
