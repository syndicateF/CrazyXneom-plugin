.class public abstract Lmiuix/recyclerview/widget/SpringSnapHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "SourceFile"


# static fields
.field public static final SNAP_TO_CENTER:I = 0x1

.field public static final SNAP_TO_END:I = 0x2

.field public static final SNAP_TO_START:I


# instance fields
.field protected mBounds:Landroid/graphics/Rect;

.field protected mCurrentPosition:I

.field protected mDamping:F

.field protected mFolmeState:Lmiuix/animation/controller/FolmeState;

.field protected mFriction:F

.field protected mItemHeight:I

.field protected mItemWidth:I

.field protected mLastPosition:I

.field protected mMax:I

.field protected mMin:I

.field protected final mMinVisibleChange:F

.field protected mOutBounds:Z

.field protected mProperty:Lmiuix/animation/property/FloatProperty;

.field protected mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

.field protected mResponse:F

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field protected mSnapPreference:I

.field protected mSpringHelper:Lmiuix/spring/view/SpringHelper;

.field protected mVelocityThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mMinVisibleChange:F

    const v0, 0x3f1e79e8

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFriction:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mDamping:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mResponse:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mVelocityThreshold:F

    const v0, 0x7fffffff

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mItemWidth:I

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mItemHeight:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSnapPreference:I

    invoke-virtual {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->init()V

    return-void
.end method

.method public static synthetic a(Lmiuix/recyclerview/widget/SpringSnapHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->lambda$setupCallbacks$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private destroyCallbacks()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    return-void
.end method

.method public static getFrictionTo(FFLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    invoke-virtual {p2}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p2

    mul-float v0, p0, p2

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p2, p2

    :cond_0
    sub-float/2addr p3, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_2

    mul-float p1, p0, p3

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p0, p2

    neg-float p0, p0

    div-float/2addr p0, p3

    float-to-double p0, p0

    const-wide p2, -0x3fef333333333333L    # -4.2

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static getPredict(FF)F
    .locals 1

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    neg-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method private getSpringHelper()Lmiuix/spring/view/SpringHelper;
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const-string v0, "androidx.recyclerview.widget.SpringRecyclerView"

    const-string v1, "mSpringHelper"

    invoke-static {v0, v1}, Lmiuix/reflect/Reflects;->getDeclaredField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/spring/view/SpringHelper;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$setupCallbacks$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p0}, Lmiuix/animation/controller/FolmeState;->cancel()V

    const/4 p0, 0x0

    return p0
.end method

.method public static predictDistance(FLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    invoke-virtual {p1}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p1

    mul-float v0, p0, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p1, p1

    :cond_0
    invoke-static {p0, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getPredict(FF)F

    move-result v0

    invoke-static {p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getPredict(FF)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method private setupCallbacks()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiuix/recyclerview/widget/a;

    invoke-direct {v1, p0}, Lmiuix/recyclerview/widget/a;-><init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->getSpringHelper()Lmiuix/spring/view/SpringHelper;

    move-result-object v0

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSpringHelper:Lmiuix/spring/view/SpringHelper;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "An instance of OnFlingListener already set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public attachToRecyclerView(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->destroyCallbacks()V

    :cond_1
    iput-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->setupCallbacks()V

    iget-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    :cond_2
    return-void
.end method

.method public abstract computeFinalDistance(III)I
.end method

.method public init()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    new-instance v0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;

    invoke-direct {v0, p0}, Lmiuix/recyclerview/widget/SpringSnapHelper$1;-><init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeState;

    iput-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    return-void
.end method

.method public onFling(II)Z
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lmiuix/recyclerview/widget/SpringSnapHelper;->updateConstructData()V

    instance-of v0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    return v1

    :cond_2
    instance-of p1, p0, Lmiuix/recyclerview/widget/VerticalSnapHelper;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    :cond_3
    return v1
.end method

.method public onInterceptTouchEvent()V
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFolmeState:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p0}, Lmiuix/animation/controller/FolmeState;->cancel()V

    return-void
.end method

.method public setDamping(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mDamping:F

    return-void
.end method

.method public setFriction(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mFriction:F

    return-void
.end method

.method public setResponse(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mResponse:F

    return-void
.end method

.method public setSnapPreference(I)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->mSnapPreference:I

    return-void
.end method

.method public setSpringHorizontalDistance(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->setHorizontalDistance(I)V

    return-void
.end method

.method public setSpringVerticalDistance(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->setVerticalDistance(I)V

    return-void
.end method

.method public abstract snapFromFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
.end method

.method public abstract updateConstructData()V
.end method
