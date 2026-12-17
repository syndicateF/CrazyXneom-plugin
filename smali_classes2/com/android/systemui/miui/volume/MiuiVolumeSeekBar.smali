.class public Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;
.super Lcom/android/systemui/miui/volume/widget/VolumeVerticalSeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;,
        Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;
    }
.end annotation


# static fields
.field private static final CLICK_MOVE_Y:F = 20.0f

.field private static final CLICK_TIME:I = 0xc8

.field private static final NORMAL_SCALE:F = 1.0f

.field private static final PRESS_DOWN_SCALE:F = 0.94f

.field private static final TAG:Ljava/lang/String; = "MiuiVolumeSeekBar"


# instance fields
.field private dndBlurHeight:I

.field private isSuperVolume:Z

.field private mBaseScale:F

.field private mCurrentMS:J

.field private mDownY:F

.field private mInjector:Lmiui/systemui/widget/RelativeSeekBarInjector;

.field private mMaxMoveDistance:F

.field private mMorePer:F

.field private mMoveY:F

.field private mRadius:I

.field private mSeekBarAnimListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;

.field private mSeekBarOnclickListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;

.field private mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

.field private mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

.field private ringerBlurHeight:I

.field private ringerDivider:I

.field private ringerTop:I

.field private startY:F

.field private superVolumePercent:Ljava/lang/String;

.field private volumeHeight:I

.field private volumeStartProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/widget/VolumeVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lmiui/systemui/widget/RelativeSeekBarInjector;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmiui/systemui/widget/RelativeSeekBarInjector;-><init>(Landroid/widget/SeekBar;Z)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mInjector:Lmiui/systemui/widget/RelativeSeekBarInjector;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mDownY:F

    .line 6
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    const-wide/16 p2, 0x0

    .line 7
    iput-wide p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mCurrentMS:J

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mRadius:I

    const/high16 p3, -0x40800000    # -1.0f

    .line 9
    iput p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMaxMoveDistance:F

    .line 10
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->superVolumePercent:Ljava/lang/String;

    .line 11
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->isSuperVolume:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    .line 13
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMorePer:F

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;)Lcom/android/systemui/miui/volume/SlideContainerAnim;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    return-object p0
.end method

.method private calDndY(F)F
    .locals 4

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    iget p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerTop:I

    iget v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerBlurHeight:I

    add-int/2addr p1, v3

    iget v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerDivider:I

    add-int/2addr p1, v3

    int-to-float p1, p1

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->dndBlurHeight:I

    int-to-float p0, p0

    div-float/2addr p0, v1

    add-float/2addr p1, p0

    mul-float/2addr p1, v2

    add-float/2addr v0, p1

    return v0
.end method

.method private calMorePer(F)F
    .locals 3

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeStartProgress:F

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeHeight:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr p0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-static {p1, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method

.method private calTargetBarY(F)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeHeight:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, p0

    return p1
.end method

.method private calTargetRingerY(F)F
    .locals 3

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeHeight:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v0, v2

    iget p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerTop:I

    int-to-float p1, p1

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerBlurHeight:I

    int-to-float p0, p0

    div-float/2addr p0, v1

    add-float/2addr p1, p0

    mul-float/2addr p1, v2

    add-float/2addr v0, p1

    return v0
.end method

.method private drawRadius(Landroid/graphics/Canvas;)V
    .locals 5

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mRadius:I

    int-to-float v2, p0

    int-to-float p0, p0

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method


# virtual methods
.method public cancelKeyAnim()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->restore()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0x3f70a3d7    # 0.94f

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->startY:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMaxMoveDistance:F

    neg-float v3, v1

    invoke-static {v0, v3, v1}, Lcom/android/systemui/miui/volume/Util;->constrain(FFF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calMorePer(F)F

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMorePer:F

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lcom/android/systemui/miui/volume/Util;->constrain(FFF)F

    move-result v0

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    sub-float/2addr v3, v2

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMorePer:F

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calTargetBarY(F)F

    move-result v0

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calTargetRingerY(F)F

    move-result v2

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calDndY(F)F

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animDragMove(FFFF)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMorePer:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animPressUpTo()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animDragUp()V

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMorePer:F

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateViewHeight()V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateMaxMoveDistance()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->startY:F

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->updateProgress()V

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v1, v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animPressDownTo(F)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->getAnimateState()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animDownSetTo(FF)V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public enableTouchDownAnim()V
    .locals 1

    const v0, 0x3f70a3d7    # 0.94f

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mBaseScale:F

    return-void
.end method

.method public getAnimateState()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->getAnimateState()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getRadius()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mRadius:I

    return p0
.end method

.method public getmMaxMoveDistance()F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMaxMoveDistance:F

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/SeekBar;->onAttachedToWindow()V

    new-instance v0, Lcom/android/systemui/miui/volume/SlideContainerAnim;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarAnimListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;-><init>(Lcom/android/systemui/miui/volume/SlideContainerAnim$AnimListener;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    new-instance v0, Lcom/android/systemui/miui/volume/SliderKeyAnim;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/miui/volume/SliderKeyAnim;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->onCreate()V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;)V

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/SeekBar;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->resetView()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->clean()V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->onDestory()V

    iput-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    :cond_1
    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->drawRadius(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Lmiui/systemui/widget/VerticalSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->isSuperVolume:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->superVolumePercent:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mInjector:Lmiui/systemui/widget/RelativeSeekBarInjector;

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/RelativeSeekBarInjector;->transformTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarOnclickListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mDownY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mDownY:F

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mCurrentMS:J

    sub-long/2addr v0, v2

    sget-boolean v2, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "mMoveY="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MiuiVolumeSeekBar"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarOnclickListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;->onClick()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mDownY:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMoveY:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mCurrentMS:J

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lmiui/systemui/widget/VerticalSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetView()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->initView()V

    :cond_0
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mRadius:I

    return-void
.end method

.method public setSeekBarAnimListener(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarAnimListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;

    return-void
.end method

.method public setSeekBarOnclickListener(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarOnclickListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;

    return-void
.end method

.method public startKeyDownAnim(F)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calMorePer(F)F

    move-result p1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calTargetBarY(F)F

    move-result p1

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calTargetRingerY(F)F

    move-result v0

    invoke-direct {p0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->calDndY(F)F

    move-result v2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animKeyDown(FFFF)V

    return-void
.end method

.method public startRestoreAnim()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSlideAnim:Lcom/android/systemui/miui/volume/SlideContainerAnim;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animKeyUp()V

    return-void
.end method

.method public updateMaxMoveDistance()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mMaxMoveDistance:F

    return-void
.end method

.method public updateProgress()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeStartProgress:F

    return-void
.end method

.method public updateSuperVolume(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->isSuperVolume:Z

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmiui/systemui/util/VolumeUtils;->getSuperVolumePercent(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->superVolumePercent:Ljava/lang/String;

    return-void
.end method

.method public updateViewHeight()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->volumeHeight:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSeekBarAnimListener:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarAnimListener;->getHeightArray()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v1, v0, v1

    iput v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerBlurHeight:I

    const/4 v1, 0x1

    aget v1, v0, v1

    iput v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->dndBlurHeight:I

    const/4 v1, 0x2

    aget v1, v0, v1

    iput v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerDivider:I

    const/4 v1, 0x3

    aget v0, v0, v1

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->ringerTop:I

    return-void
.end method

.method public volumeKeyDown(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->volumeKeyDownEvent(IZZ)V

    :cond_0
    return-void
.end method

.method public volumeKeyUp()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->mSliderKeyAnim:Lcom/android/systemui/miui/volume/SliderKeyAnim;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/SliderKeyAnim;->volumeKeyUpEvent()V

    :cond_0
    return-void
.end method
