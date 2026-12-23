.class final Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
.super Ljava/lang/Object;
.source "TileEdit.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Session"
.end annotation


# instance fields
.field anim:Landroid/animation/ValueAnimator;

.field cached:Landroid/view/View;

.field final cellW:I

.field curH:I

.field curW:I

.field final downX:F

.field final downY:F

.field natH:I

.field natKnown:Z

.field natW:I

.field released:Z

.field final oneRow:I

.field final rv:Landroidx/recyclerview/widget/RecyclerView;

.field final startSize:I

.field final margin:I

.field final tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;FF)V
    .locals 3

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 152
    invoke-interface {p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result p2

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    iput p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->downX:F

    iput p4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->downY:F

    .line 156
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cellW:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->oneRow:I

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotW(I)I

    move-result v1

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotH(I)I

    move-result v1

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    .line 159
    return-void
.end method

.method slotW(I)I
    .locals 2

    div-int/lit8 v0, p1, 0xa

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cellW:I

    mul-int/2addr v0, v1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method slotH(I)I
    .locals 3

    rem-int/lit8 v0, p1, 0xa

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->oneRow:I

    mul-int/2addr v1, v0

    add-int/lit8 v2, v0, -0x1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    return v1
.end method

.method private commit(I)V
    .registers 5

    .line 233
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->view()Landroid/view/View;

    move-result-object v0

    .line 234
    if-nez v0, :cond_7

    return-void

    .line 235
    :cond_7
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    .line 236
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getType()I

    move-result v1

    .line 237
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->setSize(I)V

    .line 238
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 239
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    .line 240
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getType()I

    move-result v2

    if-ne v1, v2, :cond_34

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    .line 239
    :goto_35
    invoke-virtual {p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 241
    return-void
.end method

.method private settle()V
    .registers 6

    .line 252
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    .line 253
    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natW:I

    if-ne v0, v2, :cond_10

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natH:I

    if-ne v1, v2, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->end()V

    return-void

    .line 254
    :cond_10
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_4a

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    .line 255
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 256
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 257
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    new-instance v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;

    invoke-direct {v3, p0, v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$0;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 263
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session$1;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 266
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 267
    return-void

    nop

    :array_4a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private view()Landroid/view/View;
    .registers 5

    .line 197
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cached:Landroid/view/View;

    .line 198
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;
    invoke-static {v1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$100(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-ne v1, v2, :cond_17

    return-object v0

    .line 199
    :cond_17
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cached:Landroid/view/View;

    .line 200
    const/4 v0, 0x0

    :goto_1b
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_39

    .line 201
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 202
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    # invokes: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;
    invoke-static {v2, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$100(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-ne v2, v3, :cond_36

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cached:Landroid/view/View;

    goto :goto_39

    .line 200
    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 204
    :cond_39
    :goto_39
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cached:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method begin()V
    .registers 2

    .line 162
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 163
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 164
    return-void
.end method

.method drag(FF)V
    .registers 23

    .line 210
    move-object/from16 v0, p0

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotW(I)I

    move-result v3

    move/from16 v4, p1

    float-to-int v4, v4

    add-int/2addr v3, v4

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotH(I)I

    move-result v5

    move/from16 v6, p2

    float-to-int v6, v6

    add-int/2addr v5, v6

    .line 214
    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v7

    .line 215
    nop

    .line 216
    iget-object v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->sizes()[I

    move-result-object v8

    array-length v9, v8

    const v10, 0x7fffffff

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v14, v12

    move v15, v13

    move v12, v11

    move v13, v14

    :goto_30
    if-ge v15, v9, :cond_70

    aget v16, v8, v15

    .line 217
    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotW(I)I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    move/from16 p1, v1

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->slotH(I)I

    move-result v2

    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v19, v3

    add-int v3, p1, v2

    div-int/lit8 v1, v16, 0xa

    rem-int/lit8 v2, v16, 0xa

    .line 218
    if-ge v3, v10, :cond_57

    move v10, v3

    move/from16 v7, v16

    .line 219
    :cond_57
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 220
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v14

    .line 216
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    goto :goto_30

    .line 223
    :cond_70
    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cellW:I

    mul-int/2addr v1, v11

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->cellW:I

    mul-int/2addr v2, v13

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    iget v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->oneRow:I

    mul-int/2addr v1, v12

    add-int/lit8 v2, v12, -0x1

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v4, v4, 0x2

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    iget v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->oneRow:I

    mul-int/2addr v2, v14

    add-int/lit8 v4, v14, -0x1

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->margin:I

    mul-int/lit8 v6, v6, 0x2

    mul-int/2addr v4, v6

    add-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    .line 228
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v1

    if-eq v7, v1, :cond_b9

    invoke-direct {v0, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->commit(I)V

    .line 229
    :cond_b9
    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    .line 230
    return-void
.end method

.method end()V
    .registers 3

    .line 167
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->anim:Landroid/animation/ValueAnimator;

    .line 168
    :cond_11
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 169
    :cond_26
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 170
    # getter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$000()Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    move-result-object v0

    if-ne v0, p0, :cond_34

    # setter for: Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->s:Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;
    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->access$002(Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;)Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;

    .line 171
    :cond_34
    return-void
.end method

.method synthetic lambda$settle$0$miui-systemui-controlcenter-panel-main-recyclerview-TileEdit$Session(IILandroid/animation/ValueAnimator;)V
    .registers 5

    .line 258
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 259
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natW:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    mul-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    .line 260
    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natH:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    .line 261
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    .line 262
    return-void
.end method

.method public onPreDraw()Z
    .registers 8

    .line 179
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->view()Landroid/view/View;

    move-result-object v0

    .line 180
    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->released:Z

    if-eqz v2, :cond_29

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natKnown:Z

    if-nez v2, :cond_29

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_29

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natW:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natH:I

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->natKnown:Z

    .line 185
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->settle()V

    .line 187
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    if-ne v2, v3, :cond_39

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    if-eq v2, v3, :cond_63

    .line 188
    :cond_39
    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    .line 189
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 188
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curW:I

    add-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    iget v6, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->curH:I

    add-int/2addr v5, v6

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 192
    :cond_63
    return v1
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 173
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 174
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->end()V

    return-void
.end method

.method release()V
    .registers 3

    .line 246
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->released:Z

    .line 247
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->startSize:I

    if-eq v0, v1, :cond_18

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->tile:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->saveSpan(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;Landroid/content/Context;)V

    .line 248
    :cond_18
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$Session;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 249
    return-void
.end method
