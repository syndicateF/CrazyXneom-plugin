.class public Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;,
        Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ColorUpdateRunner;
    }
.end annotation


# static fields
.field public static final DEVICE_HIGHEND:I = 0x2

.field public static final DEVICE_MIDDLE:I = 0x1

.field public static final DEVICE_PRIMARY:I = 0x0

.field public static final DEVICE_UNKNOWN:I = -0x1

.field private static final NO_ALPHA:I = 0xff

.field private static final PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

.field private static final PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

.field private static final PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;


# instance fields
.field private bitmapShader:Landroid/graphics/BitmapShader;

.field private initialProgress:I

.field private initialX:F

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBackgroundPrimaryColor:I

.field private mBackgroundPrimaryDisableColor:I

.field private mDefaultBackgroundPrimaryColor:I

.field private mDefaultBackgroundPrimaryDisableColor:I

.field private mDefaultForegroundPrimaryColor:I

.field private mDefaultForegroundPrimaryDisableColor:I

.field private mDeviceLevel:I

.field private mDrawProgressAlpha:I

.field private mForegroundPrimaryColor:I

.field private mForegroundPrimaryDisableColor:I

.field private mHeadAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

.field private mIsDragging:Z

.field private mIsProgressChangedInternal:Z

.field private mIsTracking:Z

.field private mLayerDrawable:Landroid/graphics/drawable/Drawable;

.field private mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressAlpha:I

.field private mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

.field private mProgressColorStateList:Landroid/content/res/ColorStateList;

.field private mProgressDrawable:Landroid/graphics/drawable/Drawable;

.field private mProgressHeight:I

.field private mProgressHeightAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

.field private mProgressMode:I

.field private mProgressPaddingOffset:I

.field private mProgressPressedAlpha:I

.field private mScaledTouchSlop:I

.field private mTouchDownX:F

.field private final mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private progress:F

.field private runtimeShader:Landroid/graphics/RuntimeShader;

.field private uHeadGlowAlpha:F

.field private uHeadSize:[F

.field private uTrackCanvasSize:[F

.field private uTrackPosition:[F

.field private uTrackSize:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "progressHeight"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "headAlpha"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "progressAlpha"

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lmiuix/miuixbasewidget/R$attr;->miuixProgressSeekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackCanvasSize:[F

    .line 5
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    .line 6
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    .line 7
    new-array v1, v0, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadSize:[F

    const v1, 0x3f333333    # 0.7f

    .line 8
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->progress:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadGlowAlpha:F

    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialX:F

    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialProgress:I

    .line 12
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    .line 13
    new-instance v2, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;

    invoke-direct {v2, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$7;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 14
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->init(Landroid/content/Context;)V

    .line 15
    sget-object v2, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar:[I

    sget v3, Lmiuix/miuixbasewidget/R$style;->Widget_HyperProgressSeekBar_DayNight:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 16
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_progressBarMode:I

    const/4 v2, -0x1

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressMode:I

    .line 17
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initializeDeviceLevel()V

    .line 18
    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-eq p3, v2, :cond_1

    if-eq p3, v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initForHighEndDevice()V

    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initForMiddleDevice()V

    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initForPrimaryDevice()V

    .line 22
    :goto_0
    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    if-ne p3, v2, :cond_4

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_hyper_progress_seekbar_foreground_normal_color_light:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryColor:I

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_hyper_progress_seekbar_background_disabled_color_light:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryDisableColor:I

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_hyper_progress_seekbar_background_normal_color_light:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryColor:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_hyper_progress_seekbar_background_disabled_color_dark:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    .line 27
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_foregroundPrimaryColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryColor:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryColor:I

    .line 28
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_foregroundPrimaryDisableColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryDisableColor:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryDisableColor:I

    .line 29
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_backgroundPrimaryColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryColor:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryColor:I

    .line 30
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_backgroundPrimaryDisableColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryDisableColor:I

    .line 31
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_progressAlpha:I

    const/16 p3, 0xff

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    .line 32
    sget p1, Lmiuix/miuixbasewidget/R$styleable;->HyperProgressSeekBar_progressPressedAlpha:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPressedAlpha:I

    .line 33
    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-direct {p1, v3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$1;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    .line 34
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 35
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object p3, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p3, v4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 36
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDrawProgressAlpha:I

    .line 37
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_progress_seekbar_padding_offset:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    .line 38
    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ColorUpdateRunner;

    invoke-direct {p1, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ColorUpdateRunner;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_4
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eq p1, v0, :cond_5

    if-ne p1, v2, :cond_6

    .line 40
    :cond_5
    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-direct {p1, v3}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$1;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mHeadAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    .line 41
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 42
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mHeadAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    sget-object p1, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 43
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x43880000    # 272.0f
        0x42180000    # 38.0f
    .end array-data

    :array_1
    .array-data 4
        0x41400000    # 12.0f
        0x41980000    # 19.0f
    .end array-data

    :array_2
    .array-data 4
        0x435c0000    # 220.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x42960000    # 75.0f
        0x42180000    # 38.0f
    .end array-data
.end method

.method public static synthetic access$100()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$1000(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsProgressChangedInternal:Z

    return p0
.end method

.method public static synthetic access$1002(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsProgressChangedInternal:Z

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadGlowAlpha:F

    return p0
.end method

.method public static synthetic access$202(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;F)F
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadGlowAlpha:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    return-object p0
.end method

.method public static synthetic access$400()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$502(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDrawProgressAlpha:I

    return p1
.end method

.method public static synthetic access$600()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$700(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeight:I

    return p0
.end method

.method public static synthetic access$702(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeight:I

    return p1
.end method

.method public static synthetic access$800(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    return p0
.end method

.method public static synthetic access$900(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method private drawHighEndMode(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeight:I

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v3, "uTrackSize"

    invoke-virtual {v1, v3, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->getMinWrapper()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->getMinWrapper()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    div-float/2addr v1, v3

    const-string v3, "uTrackProgress"

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackCanvasSize:[F

    const/4 v1, 0x0

    aget v6, v0, v1

    aget v7, v0, v2

    iget-object v8, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawMiddleMode(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->drawPrimaryMode(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->drawHighEndMode(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawPrimaryMode(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMaxHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float v3, v2, v1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->getMinWrapper()I

    move-result v4

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->isLayoutRtl()Z

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v5, :cond_0

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    int-to-float v5, v5

    sub-float v5, v0, v5

    div-float v7, v1, v6

    sub-float/2addr v5, v7

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v7

    sub-int/2addr v7, v4

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v8

    sub-int/2addr v8, v4

    int-to-float v4, v8

    div-float/2addr v7, v4

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float v4, v0, v4

    sub-float/2addr v4, v1

    mul-float/2addr v7, v4

    sub-float/2addr v5, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v5

    sub-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v7

    sub-int/2addr v7, v4

    int-to-float v4, v7

    div-float/2addr v5, v4

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    mul-int/lit8 v7, v4, 0x2

    int-to-float v7, v7

    sub-float v7, v0, v7

    sub-float/2addr v7, v1

    mul-float/2addr v5, v7

    int-to-float v4, v4

    add-float/2addr v5, v4

    div-float v4, v1, v6

    add-float/2addr v5, v4

    :goto_0
    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_1

    iget-object v7, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_4

    :cond_1
    if-eqz v4, :cond_2

    const/16 v7, 0xff

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    iget v7, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    float-to-int v8, v2

    int-to-float v9, v7

    sub-float v9, v0, v9

    float-to-int v9, v9

    float-to-int v10, v3

    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->isLayoutRtl()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    float-to-int v1, v5

    float-to-int v2, v2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    int-to-float v5, v5

    sub-float/2addr v0, v5

    float-to-int v0, v0

    float-to-int v3, v3

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    float-to-int v2, v2

    div-float/2addr v1, v6

    add-float/2addr v5, v1

    float-to-int v1, v5

    float-to-int v3, v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDrawProgressAlpha:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method private getMinWrapper()I
    .locals 0

    invoke-super {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result p0

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mScaledTouchSlop:I

    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$1;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeightAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_progress_seekbar_min_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeight:I

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeightAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private initForHighEndDevice()V
    .locals 3

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$raw;->music_player_tracker:I

    invoke-virtual {p0, v1, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->loadShader(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initShaderConfig()V

    return-void
.end method

.method private initForMiddleDevice()V
    .locals 3

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initForPrimaryDevice()V

    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$raw;->music_player_tracker_middle:I

    invoke-virtual {p0, v1, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->loadShader(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initShaderConfig()V

    return-void
.end method

.method private initForPrimaryDevice()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mLayerDrawable:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x1020000

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method private initShaderConfig()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$drawable;->miuix_hyper_progressbar_light_head:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadSize:[F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadSize:[F

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x1

    aput v2, v1, v4

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->bitmapShader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v1, "uTex"

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->bitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v1, "uHeadSize"

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadSize:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v1, "uHeadGlowAlpha"

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uHeadGlowAlpha:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    aget v2, v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    aput v1, v0, v3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    aget v2, v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    aput v1, v0, v4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    aget v2, v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    aput v1, v0, v3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    aget v2, v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    aput v1, v0, v4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v1, "uTrackPosition"

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string v1, "uTrackSize"

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    invoke-virtual {v0, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    return-void
.end method

.method private initializeDeviceLevel()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressMode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lmiuix/device/DeviceUtils;->getDeviceLevel()I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    goto :goto_0

    :cond_0
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    :cond_1
    :goto_0
    return-void
.end method

.method private isLayoutRtl()Z
    .locals 1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private updatePrimaryColor()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x1020000

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    const v3, -0x101009e

    if-eqz v1, :cond_2

    instance-of v4, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v4, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_0

    if-eqz v4, :cond_0

    iput-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_2

    filled-new-array {v3}, [I

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryDisableColor:I

    invoke-virtual {v4, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryDisableColor:I

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    sget-object v5, Landroid/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v6, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultForegroundPrimaryColor:I

    invoke-virtual {v4, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryColor:I

    if-eq v4, v5, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryDisableColor:I

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryColor:I

    filled-new-array {v4, v5}, [I

    move-result-object v4

    filled-new-array {v3}, [I

    move-result-object v5

    new-array v6, v2, [I

    filled-new-array {v5, v6}, [[I

    move-result-object v5

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v6, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    if-eqz v0, :cond_5

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_5

    filled-new-array {v3}, [I

    move-result-object v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryDisableColor:I

    invoke-virtual {v1, v4, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryDisableColor:I

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    sget-object v4, Landroid/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDefaultBackgroundPrimaryColor:I

    invoke-virtual {v1, v4, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryColor:I

    if-eq v1, v4, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryDisableColor:I

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryColor:I

    filled-new-array {v1, v4}, [I

    move-result-object v1

    filled-new-array {v3}, [I

    move-result-object v3

    new-array v2, v2, [I

    filled-new-array {v3, v2}, [[I

    move-result-object v2

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->drawableStateChanged()V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public loadShader(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    new-instance p1, Ljava/util/Scanner;

    invoke-direct {p1, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->drawHighEndMode(Landroid/graphics/Canvas;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->drawPrimaryMode(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->drawMiddleMode(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/SeekBar;->onLayout(ZIIII)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    const/4 p4, 0x0

    aget p3, p3, p4

    const/high16 p5, 0x40000000    # 2.0f

    mul-float/2addr p3, p5

    sub-float/2addr p2, p3

    aput p2, p1, p4

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string p2, "uTrackSize"

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->isLayoutRtl()Z

    move-result p0

    const-string p2, "uIsRtl"

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/SeekBar;->onSizeChanged(IIII)V

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    const/4 p4, 0x2

    const/4 v0, 0x1

    if-eq p3, p4, :cond_0

    if-ne p3, v0, :cond_1

    :cond_0
    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackCanvasSize:[F

    const/4 p4, 0x0

    int-to-float p1, p1

    aput p1, p3, p4

    int-to-float p1, p2

    aput p1, p3, v0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string p2, "uTrackCanvasSize"

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->runtimeShader:Landroid/graphics/RuntimeShader;

    const-string p2, "uResolution"

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackCanvasSize:[F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_progress_seekbar_height:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    rem-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_1

    sub-int/2addr v2, v1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_progress_seekbar_min_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    rem-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_2

    sub-int/2addr v4, v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x0

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f733333    # 0.95f

    if-eqz v5, :cond_10

    if-eq v5, v1, :cond_a

    if-eq v5, v0, :cond_3

    const/4 p1, 0x3

    if-eq v5, p1, :cond_a

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsDragging:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTouchDownX:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mScaledTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsDragging:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialX:F

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialProgress:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    iput-boolean v3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsTracking:Z

    :goto_0
    return v1

    :cond_5
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsTracking:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-interface {v0, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsTracking:Z

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialX:F

    sub-float/2addr p1, v0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_7

    neg-float p1, p1

    :cond_7
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->initialProgress:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->getMinWrapper()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    mul-float v6, p1, v2

    :cond_8
    add-float/2addr v0, v6

    float-to-int p1, v0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    if-eq p1, v0, :cond_9

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_9
    return v1

    :cond_a
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eq p1, v0, :cond_b

    if-ne p1, v1, :cond_c

    :cond_b
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mHeadAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$4;

    invoke-direct {v6, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$4;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    new-array v9, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v9, v3

    invoke-virtual {v5, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_c
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz p1, :cond_d

    if-ne p1, v1, :cond_e

    :cond_d
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$5;

    invoke-direct {v6, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$5;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    new-array v9, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v9, v3

    invoke-virtual {v5, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v0, v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_e
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeightAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$6;

    invoke-direct {v6, p0, v4}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$6;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;I)V

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v4, v3

    invoke-virtual {v5, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-boolean v3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsDragging:Z

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsTracking:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-interface {p1, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    iput-boolean v3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsTracking:Z

    :cond_f
    return v1

    :cond_10
    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eq v5, v0, :cond_13

    if-ne v5, v1, :cond_11

    goto :goto_1

    :cond_11
    if-nez v5, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v9, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    int-to-float v9, v9

    cmpg-float v5, v5, v9

    if-ltz v5, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v9

    iget v10, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPaddingOffset:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    cmpl-float v5, v5, v9

    if-lez v5, :cond_14

    :cond_12
    return v3

    :cond_13
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v9, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    aget v9, v9, v3

    cmpg-float v5, v5, v9

    if-ltz v5, :cond_19

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v9, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackPosition:[F

    aget v9, v9, v3

    iget-object v10, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->uTrackSize:[F

    aget v10, v10, v3

    add-float/2addr v9, v10

    cmpl-float v5, v5, v9

    if-lez v5, :cond_14

    goto/16 :goto_2

    :cond_14
    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eq v5, v0, :cond_15

    if-ne v5, v1, :cond_16

    :cond_15
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mHeadAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v5, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_HEAD_ALPHA:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$1;

    invoke-direct {v10, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$1;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    new-array v11, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v11, v3

    invoke-virtual {v9, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_16
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_18

    :cond_17
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v5, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v6, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPressedAlpha:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$2;

    invoke-direct {v10, p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$2;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;)V

    new-array v11, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v11, v3

    invoke-virtual {v9, v11}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_18
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressHeightAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v5, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_HEIGHT:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v8, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$3;

    invoke-direct {v8, p0, v4, v2}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$3;-><init>(Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;II)V

    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v2, v3

    invoke-virtual {v7, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-boolean v3, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsDragging:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTouchDownX:F

    return v1

    :cond_19
    :goto_2
    return v3
.end method

.method public setBackgroundPrimaryColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public setBackgroundPrimaryDisableColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mBackgroundPrimaryDisableColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public setForegroundPrimaryColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public setForegroundPrimaryColorRes(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public setForegroundPrimaryDisableColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDeviceLevel:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mForegroundPrimaryDisableColor:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->updatePrimaryColor()V

    :cond_1
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mTrainsOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-ne p1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mOnSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mIsProgressChangedInternal:Z

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public setProgressAndPressedAlpha(II)V
    .locals 1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPressedAlpha:I

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object p2, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDrawProgressAlpha:I

    return-void
.end method

.method public setProgressAndPressedAlphaRes(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntegerRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntegerRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressPressedAlpha:I

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlphaAnimator:Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object p2, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->PROPERTY_PROGRESS_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mProgressAlpha:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperProgressSeekBar;->mDrawProgressAlpha:I

    return-void
.end method
