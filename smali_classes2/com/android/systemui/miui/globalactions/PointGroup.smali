.class public Lcom/android/systemui/miui/globalactions/PointGroup;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/globalactions/PointGroup$H;,
        Lcom/android/systemui/miui/globalactions/PointGroup$PointView;
    }
.end annotation


# static fields
.field private static final ANIMATION_DECREASE_TIME:I = 0x280

.field private static final ANIMATION_DELAY_TIME:I = 0xfa

.field private static final ANIMATION_INCREASE_TIME:I = 0x168

.field private static final ANIMATION_STOP_TIME:I = 0x1f4

.field public static final DOWN:I = 0x1

.field public static final UP:I


# instance fields
.field private final POINT_NUMBER:I

.field private final SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

.field private mContext:Landroid/content/Context;

.field private mH:Landroid/os/Handler;

.field private mInterval:I

.field private mOrder:I

.field private mPointSize:I

.field private mPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/globalactions/PointGroup$PointView;",
            ">;"
        }
    .end annotation
.end field

.field private mStop:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/globalactions/PointGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mOrder:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/globalactions/PointGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mOrder:I

    const/4 p2, 0x3

    .line 6
    iput p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->POINT_NUMBER:I

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mStop:Z

    .line 9
    new-instance p2, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {p2}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    .line 10
    new-instance p2, Lcom/android/systemui/miui/globalactions/PointGroup$H;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/PointGroup$H;-><init>(Lcom/android/systemui/miui/globalactions/PointGroup;)V

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mH:Landroid/os/Handler;

    .line 11
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/globalactions/PointGroup;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mH:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/globalactions/PointGroup;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mStop:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/globalactions/PointGroup;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->startLoopAnimation(I)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->point_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->point_interval:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mInterval:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/android/systemui/miui/globalactions/PointGroup$PointView;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/miui/globalactions/PointGroup$PointView;-><init>(Lcom/android/systemui/miui/globalactions/PointGroup;Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    sget v3, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_point:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->invalidate()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private startLoopAnimation(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x168

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->SINE_EASE_IN_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x280

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v2, Lcom/android/systemui/miui/globalactions/PointGroup$1;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/miui/globalactions/PointGroup$1;-><init>(Lcom/android/systemui/miui/globalactions/PointGroup;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/android/systemui/miui/globalactions/PointGroup$2;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/miui/globalactions/PointGroup$2;-><init>(Lcom/android/systemui/miui/globalactions/PointGroup;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mStop:Z

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    move p2, p1

    move p3, p2

    :goto_0
    iget-object p4, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_0

    iget-object p4, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/miui/globalactions/PointGroup$PointView;

    iget p5, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    add-int v0, p3, p5

    invoke-virtual {p4, p1, p3, p5, v0}, Landroid/widget/ImageView;->layout(IIII)V

    iget p4, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    iget p5, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mInterval:I

    add-int/2addr p4, p5

    add-int/2addr p3, p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget p1, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    mul-int/lit8 p2, p1, 0x3

    iget v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mInterval:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/globalactions/PointGroup$PointView;

    iget v3, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget v4, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPointSize:I

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/widget/ImageView;->measure(II)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public startLoop()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mStop:Z

    iget v1, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mOrder:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mH:Landroid/os/Handler;

    add-int/lit8 v3, v0, 0x1

    mul-int/lit16 v0, v0, 0xfa

    int-to-long v4, v0

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    add-int/lit8 v1, v1, -0x1

    move v0, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mPoints:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/PointGroup;->mH:Landroid/os/Handler;

    add-int/lit8 v3, v1, 0x1

    mul-int/lit16 v1, v1, 0xfa

    int-to-long v4, v1

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_1

    :cond_1
    return-void
.end method
