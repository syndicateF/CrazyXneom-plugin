.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;
.super Ljava/lang/Object;
.source "TileEdit.java"


# static fields
.field private static final HANDLE_HIT:F = 44.0f

.field private static final HANDLE_RADIUS:F = 18.0f

.field private static final HANDLE_STROKE:F = 4.0f

.field private static downX:F

.field private static dragWidth:I

.field private static paint:Landroid/graphics/Paint;

.field private static running:Landroid/animation/ValueAnimator;

.field private static startWidth:I

.field private static target:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/animation/ValueAnimator;
    .registers 1

    .prologue
    .line 8
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method static synthetic access$002(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 1

    .prologue
    .line 8
    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static synthetic access$100(Landroid/view/View;I)V
    .registers 2

    .prologue
    .line 8
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->width(Landroid/view/View;I)V

    return-void
.end method

.method private static animateWidth(Landroid/view/View;II)V
    .registers 5

    .prologue
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    invoke-direct {v1, p0, p2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;-><init>(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    return-void
.end method

.method public static blocksTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 51
    :cond_d
    :goto_d
    return v1

    .line 48
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    .line 49
    if-eqz v0, :cond_d

    .line 50
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    instance-of v2, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MovableTile;

    if-eqz v2, :cond_33

    instance-of v2, v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    if-eqz v2, :cond_30

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->isCard()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    const/4 v0, 0x1

    :goto_31
    move v1, v0

    goto :goto_d

    :cond_33
    move v0, v1

    goto :goto_31
.end method

.method private static dp(Landroid/view/View;)F
    .registers 2

    .prologue
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public static drawHandles(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Canvas;)V
    .registers 15

    .prologue
    const/4 v7, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v12, 0x40000000    # 2.0f

    .line 92
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 102
    :cond_b
    return-void

    .line 93
    :cond_c
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    mul-float v10, v1, v0

    mul-float v11, v3, v0

    .line 94
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    if-nez v1, :cond_38

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    const v2, -0x19000001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    :cond_38
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v9, v7

    .line 96
    :goto_3f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    if-ge v9, v0, :cond_b

    .line 97
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-nez v1, :cond_55

    .line 96
    :goto_51
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_3f

    .line 99
    :cond_55
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    sub-float v3, v1, v11

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    sub-float v4, v0, v11

    .line 100
    mul-float v0, v12, v10

    sub-float v1, v3, v0

    mul-float v0, v12, v10

    sub-float v2, v4, v0

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x42700000    # 60.0f

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_51
.end method

.method private static editing(Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 3

    .prologue
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq v0, v1, :cond_18

    const/4 v0, 0x1

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method private static itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    return-object v0
.end method

.method public static onTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 34
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    if-nez v2, :cond_7

    .line 43
    :goto_6
    return v0

    .line 35
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 36
    const/4 v3, 0x2

    if-ne v2, v3, :cond_39

    .line 37
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    sget v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sget v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downX:F

    sub-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    .line 38
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    sget v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    invoke-static {v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->width(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    :cond_37
    :goto_37
    move v0, v1

    .line 43
    goto :goto_6

    .line 39
    :cond_39
    if-eq v2, v1, :cond_3e

    const/4 v3, 0x3

    if-ne v2, v3, :cond_37

    .line 40
    :cond_3e
    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    if-ne v2, v1, :cond_43

    move v0, v1

    :cond_43
    invoke-static {p0, v3, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settle(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)V

    .line 41
    const/4 v0, 0x0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    goto :goto_37
.end method

.method private static settle(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Z)V
    .registers 7

    .prologue
    .line 55
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    .line 56
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v1

    .line 57
    instance-of v2, v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-nez v2, :cond_f

    .line 67
    :goto_e
    return-void

    .line 58
    :cond_f
    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v3

    add-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 60
    if-eqz p2, :cond_51

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->fillsCell()Z

    move-result v3

    if-eqz v3, :cond_4d

    sget v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    if-ge v3, v2, :cond_51

    .line 61
    :cond_28
    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->nextSpanSize()I

    move-result v2

    invoke-interface {v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->setSpanSize(I)V

    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->saveSpan(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;Landroid/content/Context;)V

    .line 63
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 65
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->animateWidth(Landroid/view/View;II)V

    goto :goto_e

    .line 60
    :cond_4d
    sget v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    if-gt v3, v2, :cond_28

    .line 66
    :cond_51
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    invoke-static {p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->animateWidth(Landroid/view/View;II)V

    goto :goto_e
.end method

.method public static startResize(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_9

    .line 30
    :cond_8
    :goto_8
    return v0

    .line 21
    :cond_9
    const/4 v2, 0x0

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    .line 22
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    .line 24
    if-eqz v2, :cond_8

    invoke-static {p0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-eqz v3, :cond_8

    .line 25
    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v4

    mul-float/2addr v3, v4

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float/2addr v5, v3

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    sub-float v3, v5, v3

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_8

    .line 27
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5f

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    :cond_5f
    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downX:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move v0, v1

    .line 30
    goto :goto_8
.end method

.method private static width(Landroid/view/View;I)V
    .registers 6

    .prologue
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 87
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 89
    return-void
.end method
