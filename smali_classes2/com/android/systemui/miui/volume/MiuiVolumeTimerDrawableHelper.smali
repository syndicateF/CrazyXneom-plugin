.class Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper$TickingTimeAboveProgressViewMotions;
    }
.end annotation


# static fields
.field private static final SEGMENT_TIME_FG_THRESHOLD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VolumeTimerDrawables"


# instance fields
.field private mBackground:Landroid/graphics/drawable/Drawable;

.field private mBackgroundSegments:Landroid/graphics/drawable/Drawable;

.field private mBgDrawable:[Landroid/graphics/drawable/Drawable;

.field private mBgLayer:Landroid/graphics/drawable/LayerDrawable;

.field private mContext:Landroid/content/Context;

.field private mCountDownStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentSegment:I

.field private mDeterminedSegment:I

.field private mDragging:Z

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mFakeTimeDrawableFg:Landroid/widget/TextView;

.field private mIsVerticalSeekBar:Z

.field private mLayer:Landroid/graphics/drawable/LayerDrawable;

.field private mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper$TickingTimeAboveProgressViewMotions;

.field private mNeedShowDialog:Z

.field private mProgress:Landroid/graphics/drawable/Drawable;

.field private mProgressDraggingRect:Landroid/graphics/drawable/Drawable;

.field private mProgressNormalRect:Landroid/graphics/drawable/Drawable;

.field private mState:Z

.field private mTicking:Z

.field private mTickingTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

.field private mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

.field private mTimeDrawableHint:Ljava/lang/String;

.field private mTimeRemain:I

.field private mTimeSegmentTitle:[Ljava/lang/String;

.field private mTimer:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTickingTimes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCountDownStates:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mState:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mNeedShowDialog:Z

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimer:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$string;->miui_dnd_count_down:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableHint:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->initTimerString()V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Lcom/android/systemui/miui/volume/MiuiVerticalVolumeTimerSeekBar;

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mIsVerticalSeekBar:Z

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mMotions:Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper$TickingTimeAboveProgressViewMotions;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->setupDrawables(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    :cond_0
    return-void
.end method

.method private addTextDrawables(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v3, v3, Landroid/graphics/drawable/LayerDrawable;

    if-nez v3, :cond_0

    const-string p0, "VolumeTimerDrawables"

    const-string p1, "progress drawable is not a LayerDrawable"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/volume/R$drawable;->miui_volume_timer_segment_indicator:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBackgroundSegments:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    iput-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mLayer:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_timer_time_text_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const-string v4, "mipro-medium"

    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/android/systemui/miui/widget/CenterTextDrawable;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {v5, v3}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTextSize(F)V

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lcom/android/systemui/miui/volume/R$color;->miui_volume_tint_light_alpha:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v5, p1}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {p1, v4}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBackgroundSegments:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    aput-object p1, v7, v2

    aput-object v5, v7, v1

    aput-object v6, v7, v0

    iput-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgLayer:Landroid/graphics/drawable/LayerDrawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    array-length v5, v5

    sub-int/2addr v5, v1

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_segment_indicator_height:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgLayer:Landroid/graphics/drawable/LayerDrawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    array-length v5, v5

    sub-int/2addr v5, v1

    const/16 v6, 0x11

    invoke-virtual {p1, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgLayer:Landroid/graphics/drawable/LayerDrawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    array-length v5, v5

    sub-int/2addr v5, v1

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-boolean v7, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    if-nez v7, :cond_2

    iget-boolean v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mNeedShowDialog:Z

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sget v7, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_segment_indicator_width:I

    goto :goto_1

    :cond_2
    :goto_0
    sget v7, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_segment_indicator_width_4stream:I

    :goto_1
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mLayer:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v5, 0x1020000

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgLayer:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    new-instance p1, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-direct {p1, v5}, Lcom/android/systemui/miui/widget/CenterTextDrawable;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {p1, v3}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTextSize(F)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/systemui/miui/volume/R$color;->vp_o3_count_down_text_color_fg:I

    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTextColor(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {p1, v4}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mLayer:Landroid/graphics/drawable/LayerDrawable;

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgress:Landroid/graphics/drawable/Drawable;

    new-instance v5, Landroid/graphics/drawable/ScaleDrawable;

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v9, 0x800003

    invoke-direct {v5, v6, v9, v7, v8}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v4, v0, v2

    aput-object v5, v0, v1

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x102000d

    invoke-virtual {p1, v0, v3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTickingTimes:Ljava/util/List;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTickingTimes:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private formatRemainTime(I)Ljava/lang/String;
    .locals 2

    div-int/lit8 p0, p1, 0x3c

    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initTimerString()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$string;->timer_off:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$string;->timer_30_minutes:I

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/volume/R$string;->timer_1_hour:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miui/volume/R$string;->timer_2_hours:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/systemui/miui/volume/R$string;->timer_8_hours:I

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    aput-object p0, v0, v1

    return-void
.end method

.method private setupDrawables(Landroid/content/Context;Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x1020000

    invoke-static {v0, v1}, Lcom/android/systemui/miui/DrawableUtils;->findDrawableById(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    const v1, 0x102000d

    invoke-static {v0, v1}, Lcom/android/systemui/miui/DrawableUtils;->findDrawableById(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgress:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_volume_timer_progress_normal:I

    invoke-static {v0, v1}, Lcom/android/systemui/miui/DrawableUtils;->findDrawableById(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressNormalRect:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgress:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_volume_timer_progress_dragging_rect:I

    invoke-static {v0, v1}, Lcom/android/systemui/miui/DrawableUtils;->findDrawableById(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressDraggingRect:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->addTextDrawables(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private updateCountDownStateText()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDeterminedSegment:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/Util;->constrain(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeSegmentTitle:[Ljava/lang/String;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    const-string v2, ""

    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCountDownStates:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v3, v0, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private updateDrawables()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBackgroundSegments:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mIsVerticalSeekBar:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v0, v1}, Lcom/android/systemui/miui/DrawableAnimators;->fade(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/Animator;

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iget v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCurrentSegment:I

    if-ne v4, v3, :cond_4

    iget v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDeterminedSegment:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    if-eqz v1, :cond_6

    if-gt v4, v3, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mIsVerticalSeekBar:Z

    if-nez v6, :cond_6

    move v6, v3

    goto :goto_5

    :cond_6
    move v6, v2

    :goto_5
    if-eqz v1, :cond_7

    if-le v4, v3, :cond_8

    :cond_7
    if-eqz v0, :cond_9

    :cond_8
    if-nez v5, :cond_9

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mIsVerticalSeekBar:Z

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableBg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    if-eqz v4, :cond_a

    invoke-static {v4, v0}, Lcom/android/systemui/miui/DrawableAnimators;->fade(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/Animator;

    :cond_a
    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v4

    const/4 v4, 0x1

    if-eqz v4, :cond_c

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mFakeTimeDrawableFg:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimer:Landroid/widget/SeekBar;

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getProgress()I

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    invoke-static {v4, v0}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableFg:Lcom/android/systemui/miui/widget/CenterTextDrawable;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, Lcom/android/systemui/miui/DrawableAnimators;->fade(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/Animator;

    :cond_d
    :goto_8
    if-nez v1, :cond_e

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressNormalRect:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lcom/android/systemui/miui/volume/Util;->setVisOrInvis(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressDraggingRect:Landroid/graphics/drawable/Drawable;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/Util;->setVisOrInvis(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_9

    :cond_e
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    if-nez v0, :cond_f

    move v2, v3

    :cond_f
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressNormalRect:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v2}, Lcom/android/systemui/miui/volume/Util;->setVisOrInvis(Landroid/graphics/drawable/Drawable;Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mProgressDraggingRect:Landroid/graphics/drawable/Drawable;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/Util;->setVisOrInvis(Landroid/graphics/drawable/Drawable;Z)V

    :goto_9
    return-void
.end method

.method private updateIndicatorWidth()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgLayer:Landroid/graphics/drawable/LayerDrawable;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mBgDrawable:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    if-nez v3, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mNeedShowDialog:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_segment_indicator_width:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_segment_indicator_width_4stream:I

    :goto_1
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    return-void
.end method

.method private updateTickingTimeText(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    if-eqz v0, :cond_0

    if-gtz p1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeDrawableHint:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->formatRemainTime(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTickingTimes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/android/systemui/miui/widget/CenterTextDrawable;

    invoke-virtual {v1, p1, v0}, Lcom/android/systemui/miui/widget/CenterTextDrawable;->setText(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public addCountDownStateReceiver(Landroid/widget/TextView;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCountDownStates:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTickingTimeReceiver(Landroid/widget/TextView;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTickingTimes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mFakeTimeDrawableFg:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method public onSegmentChange(II)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCurrentSegment:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDeterminedSegment:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mCurrentSegment:I

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDeterminedSegment:I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateCountDownStateText()V

    :cond_2
    return-void
.end method

.method public onTimeUpdate(I)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeRemain:I

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateTickingTimeText(I)V

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTicking:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    :cond_1
    return-void
.end method

.method public onTouchDown()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateCountDownStateText()V

    return-void
.end method

.method public onTouchRelease()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDragging:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mTimeRemain:I

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateTickingTimeText(I)V

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mNeedShowDialog:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mNeedShowDialog:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateTimerDrawables()V

    :cond_0
    return-void
.end method

.method public updateStates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mState:Z

    return-void
.end method

.method public updateTimerDrawables()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateIndicatorWidth()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeTimerDrawableHelper;->updateDrawables()V

    :cond_0
    return-void
.end method
