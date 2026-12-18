.class public final Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;
.super Ljava/lang/Object;
.source "TileEdit.java"


# static fields
.field private static final FOLLOW:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private static final HANDLE_HIT:F = 44.0f

.field private static final HANDLE_RADIUS:F = 18.0f

.field private static final HANDLE_STROKE:F = 4.0f

.field private static downX:F

.field private static downY:F

.field private static dragHeight:I

.field private static dragWidth:I

.field private static list:Landroidx/recyclerview/widget/RecyclerView;

.field private static paint:Landroid/graphics/Paint;

.field private static resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

.field private static rowHeight:I

.field private static running:Landroid/animation/ValueAnimator;

.field private static settling:Z

.field private static startHeight:I

.field private static startSize:I

.field private static startWidth:I

.field private static target:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 41
    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->FOLLOW:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Landroid/view/View;
    .registers 1

    .prologue
    .line 8
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    return-object v0
.end method

.method static synthetic access$002(Landroid/view/View;)Landroid/view/View;
    .registers 1

    .prologue
    .line 8
    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$100()Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .prologue
    .line 8
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method static synthetic access$102(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    .prologue
    .line 8
    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->list:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$200()Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;
    .registers 1

    .prologue
    .line 8
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    return-object v0
.end method

.method static synthetic access$202(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;)Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;
    .registers 1

    .prologue
    .line 8
    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    return-object p0
.end method

.method static synthetic access$300(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;
    .registers 3

    .prologue
    .line 8
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->current(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$400()I
    .registers 1

    .prologue
    .line 8
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    return v0
.end method

.method static synthetic access$500()I
    .registers 1

    .prologue
    .line 8
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragHeight:I

    return v0
.end method

.method static synthetic access$600(Landroid/view/View;II)V
    .registers 3

    .prologue
    .line 8
    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizeView(Landroid/view/View;II)V

    return-void
.end method

.method static synthetic access$702(Z)Z
    .registers 1

    .prologue
    .line 8
    sput-boolean p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settling:Z

    return p0
.end method

.method static synthetic access$800(Landroid/view/View;II)V
    .registers 3

    .prologue
    .line 8
    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settle(Landroid/view/View;II)V

    return-void
.end method

.method public static blocksTouch(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 85
    :cond_d
    :goto_d
    return v1

    .line 82
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    .line 83
    if-eqz v0, :cond_d

    .line 84
    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    .line 85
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

.method private static current(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;
    .registers 5

    .prologue
    .line 48
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_20

    .line 49
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    if-ltz v2, :cond_1d

    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1d

    move-object v0, v1

    .line 52
    :goto_1c
    return-object v0

    .line 48
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 52
    :cond_20
    const/4 v0, 0x0

    goto :goto_1c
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
    .registers 14

    .prologue
    .line 139
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 152
    :cond_6
    return-void

    .line 140
    :cond_7
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v10

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v11, v0, v10

    .line 141
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    if-nez v0, :cond_31

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    const v1, -0x19000001

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    :cond_31
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v10

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    const/4 v0, 0x0

    move v9, v0

    :goto_3b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v0

    if-ge v9, v0, :cond_6

    .line 144
    invoke-virtual {p0, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 145
    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizable(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    .line 143
    :goto_4f
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_3b

    .line 146
    :cond_53
    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->visibleView(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 147
    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    if-ne v2, v1, :cond_aa

    const/4 v0, 0x0

    :goto_7b
    add-float/2addr v0, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v0, v3

    sub-float v3, v0, v11

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v4

    if-ne v2, v1, :cond_af

    const/4 v0, 0x0

    :goto_8b
    add-float/2addr v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float v4, v0, v11

    .line 150
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    sub-float v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    sub-float v2, v4, v0

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v6, 0x42700000    # 60.0f

    const/4 v7, 0x0

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    goto :goto_4f

    .line 148
    :cond_aa
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    goto :goto_7b

    .line 149
    :cond_af
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v0

    goto :goto_8b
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

.method private static finish(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 6

    .prologue
    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->FOLLOW:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 108
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->saveSpan(Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;Landroid/content/Context;)V

    .line 109
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 110
    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    sget v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragHeight:I

    .line 111
    const/4 v3, 0x0

    sput-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    const/4 v3, 0x1

    sput-boolean v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settling:Z

    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;

    invoke-direct {v4, p0, v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;II)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 119
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 120
    return-void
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
    .registers 16

    .prologue
    .line 56
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    .line 77
    :goto_5
    return v0

    .line 57
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 58
    const/4 v1, 0x2

    if-ne v0, v1, :cond_e1

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downX:F

    sub-float/2addr v0, v1

    float-to-int v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downY:F

    sub-float/2addr v0, v1

    float-to-int v7, v0

    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v8, v0, 0x4

    .line 61
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    div-int/lit8 v0, v0, 0xa

    mul-int/2addr v0, v8

    add-int v5, v0, v6

    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    rem-int/lit8 v0, v0, 0xa

    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->rowHeight:I

    mul-int/2addr v0, v1

    add-int v9, v0, v7

    .line 62
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v3

    const v1, 0x7fffffff

    .line 63
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->sizes()[I

    move-result-object v10

    array-length v11, v10

    const/4 v0, 0x0

    move v4, v0

    :goto_4f
    if-ge v4, v11, :cond_6d

    aget v2, v10, v4

    .line 64
    div-int/lit8 v0, v2, 0xa

    mul-int/2addr v0, v8

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v12, v2, 0xa

    sget v13, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->rowHeight:I

    mul-int/2addr v12, v13

    sub-int/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    add-int/2addr v0, v12

    .line 65
    if-ge v0, v1, :cond_eb

    .line 63
    :goto_68
    add-int/lit8 v4, v4, 0x1

    move v1, v0

    move v3, v2

    goto :goto_4f

    .line 68
    :cond_6d
    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v2, 0x4

    const/4 v1, 0x1

    .line 69
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->sizes()[I

    move-result-object v9

    array-length v10, v9

    const/4 v0, 0x0

    :goto_79
    if-ge v0, v10, :cond_98

    aget v11, v9, v0

    div-int/lit8 v12, v11, 0xa

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    div-int/lit8 v12, v11, 0xa

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int/lit8 v12, v11, 0xa

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    rem-int/lit8 v11, v11, 0xa

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_79

    .line 70
    :cond_98
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    div-int/lit8 v0, v0, 0xa

    sget v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    rem-int/lit8 v9, v9, 0xa

    .line 71
    sget v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    sub-int/2addr v5, v0

    mul-int/2addr v5, v8

    add-int/2addr v5, v10

    sget v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    sub-int v0, v4, v0

    mul-int/2addr v0, v8

    add-int/2addr v0, v10

    sget v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    add-int/2addr v4, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    .line 72
    sget v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startHeight:I

    sub-int/2addr v2, v9

    sget v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->rowHeight:I

    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    sget v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startHeight:I

    sub-int/2addr v1, v9

    sget v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->rowHeight:I

    mul-int/2addr v1, v4

    add-int/2addr v1, v2

    sget v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startHeight:I

    add-int/2addr v2, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragHeight:I

    .line 73
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v0

    if-eq v3, v0, :cond_de

    invoke-static {p0, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resize(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    :cond_de
    :goto_de
    const/4 v0, 0x1

    goto/16 :goto_5

    .line 74
    :cond_e1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_e7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_de

    .line 75
    :cond_e7
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->finish(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_de

    :cond_eb
    move v0, v1

    move v2, v3

    goto/16 :goto_68
.end method

.method private static resizable(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 39
    instance-of v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-eqz v1, :cond_f

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->sizes()[I

    move-result-object v1

    array-length v1, v1

    if-le v1, v0, :cond_f

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_e
.end method

.method private static resize(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 6

    .prologue
    .line 92
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->current(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 93
    if-nez v0, :cond_9

    .line 100
    :goto_8
    return-void

    .line 94
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    .line 95
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getType()I

    move-result v2

    .line 96
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v1, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->setSize(I)V

    .line 97
    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fit(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getType()I

    move-result v0

    if-ne v2, v0, :cond_35

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    :goto_31
    invoke-virtual {v1, v3, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_8

    :cond_35
    const/4 v0, 0x0

    goto :goto_31
.end method

.method private static resizeView(Landroid/view/View;II)V
    .registers 7

    .prologue
    const/high16 v1, 0x40000000    # 2.0f

    .line 134
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 136
    return-void
.end method

.method private static settle(Landroid/view/View;II)V
    .registers 11

    .prologue
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 123
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 124
    :cond_11
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_46

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v6, 0xfa

    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    .line 125
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;

    move-object v1, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit$3;-><init>(Landroid/view/View;IIII)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizeView(Landroid/view/View;II)V

    .line 131
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    return-void

    .line 124
    nop

    :array_46
    .array-data 4
        0x0
        0x3e8
    .end array-data
.end method

.method public static skipsChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .registers 3

    .prologue
    .line 89
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-eqz v0, :cond_14

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    if-eqz v0, :cond_14

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public static startResize(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .registers 12

    .prologue
    const/4 v4, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->settling:Z

    if-eqz v0, :cond_11

    :cond_f
    move v0, v3

    .line 37
    :goto_10
    return v0

    .line 21
    :cond_11
    const/4 v0, 0x0

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    .line 22
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->editing(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_1c

    move v0, v3

    goto :goto_10

    .line 23
    :cond_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v5

    .line 24
    if-eqz v5, :cond_34

    invoke-static {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizable(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_34
    move v0, v3

    goto :goto_10

    .line 25
    :cond_36
    invoke-static {p0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->itemOf(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    .line 26
    invoke-interface {v0, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->visibleView(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v7

    if-ne v6, v5, :cond_a2

    move v1, v2

    :goto_47
    add-float/2addr v1, v7

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v1, v7

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v7

    if-ne v6, v5, :cond_a7

    :goto_54
    add-float/2addr v2, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v2, v7

    .line 29
    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dp(Landroid/view/View;)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40400000    # 3.0f

    div-float/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    sub-float v8, v1, v6

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_9f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    div-float v8, v6, v9

    add-float/2addr v1, v8

    cmpl-float v1, v7, v1

    if-gtz v1, :cond_9f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float v7, v2, v6

    cmpg-float v1, v1, v7

    if-ltz v1, :cond_9f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    div-float/2addr v6, v9

    add-float/2addr v2, v6

    cmpl-float v1, v1, v2

    if-lez v1, :cond_ac

    :cond_9f
    move v0, v3

    goto/16 :goto_10

    .line 27
    :cond_a2
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_47

    .line 28
    :cond_a7
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v2

    goto :goto_54

    .line 31
    :cond_ac
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_b5

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->running:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    :cond_b5
    sput-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->target:Landroid/view/View;

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->resizing:Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sput v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sput v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->downY:F

    .line 33
    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;->getSize()I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragWidth:I

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startWidth:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->dragHeight:I

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startHeight:I

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sget v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->startSize:I

    rem-int/lit8 v1, v1, 0xa

    div-int/2addr v0, v1

    sput v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->rowHeight:I

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileEdit;->FOLLOW:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move v0, v4

    .line 37
    goto/16 :goto_10
.end method
