.class public Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiuiVolumeDialogMotion"


# instance fields
.field private final TAG_EXPAND:Ljava/lang/String;

.field private final TAG_SHOW:Ljava/lang/String;

.field private isControlCenterPanel:Z

.field private mActivePos:I

.field private mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

.field private mColumnsLayout:Landroid/widget/FrameLayout;

.field private mContext:Landroid/content/Context;

.field private mDialogContentListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mDialogContentView:Landroid/view/View;

.field private mDialogViewListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mDisplay:Landroid/view/Display;

.field private mExpandBgView:Landroid/view/View;

.field private mExpandButton:Landroid/view/View;

.field private mExpanded:Z

.field private mIsCutoutLeft:Z

.field private mIsExpandButton:Z

.field private mLastRotation:I

.field private mNeedShowDialog:Z

.field private mNeedUpdateDialogPosition:Z

.field private mRingerModeLayout:Landroid/view/View;

.field private mRotationChanged:Z

.field private mShadowView:Landroid/view/View;

.field private mSuperAnimSet:Landroid/animation/AnimatorSet;

.field private mSuperVolume:Landroid/view/View;

.field private mSuperVolumeShowAboveTemp:Z

.field private mTempColumnAttachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mTempColumnContainer:Landroid/widget/FrameLayout;

.field private mVisibleNumber:I

.field private mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

.field private mVolumeSeekBar:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

.field private mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

.field private mVolumeView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsExpandButton:Z

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mActivePos:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedUpdateDialogPosition:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isControlCenterPanel:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRotationChanged:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mLastRotation:I

    const-string v0, "show"

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->TAG_SHOW:Ljava/lang/String;

    const-string v0, "expand"

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->TAG_EXPAND:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    sget p1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_collapsed:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mColumnsLayout:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandButton:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    new-instance p1, Lcom/android/systemui/miui/volume/g;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/g;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-eqz p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->initBlurView()V

    :cond_2
    new-instance p1, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;-><init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;-><init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private addBlurViewListener(Landroid/view/View;ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/view/View$OnAttachStateChangeListener;"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAttachListener(ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object p0
.end method

.method public static synthetic b(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->lambda$processExpandTouch$1()V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getVolumeRadius()I

    move-result p0

    return p0
.end method

.method private clearBlurView()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogViewListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method private collapsedVolumePanelAnimation(ZLjava/lang/Runnable;)V
    .locals 2

    const-string v0, "collapsed"

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->displayRotationChanged(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$6;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$6;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1, v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->collapse(ZLmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private createAnimator(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createAttachListener(ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroid/view/View$OnAttachStateChangeListener;"
        }
    .end annotation

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$1;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;ZLjava/util/function/Supplier;)V

    return-object v0
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    return-object p0
.end method

.method private dismissVolumePanelAnimation(ZLjava/lang/Runnable;)V
    .locals 3

    const-string v0, "dismiss"

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->displayRotationChanged(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/android/systemui/miui/volume/ViewArgs;

    invoke-direct {v1}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getDismissX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$4;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$4;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V

    invoke-virtual {v2, p1, v1, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->hide(ZLcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    return p0
.end method

.method private getCollapsedStates()Lcom/android/systemui/miui/ViewStateGroup;
    .locals 11

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getInsetRight()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz v2, :cond_0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v0, v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;ZZII)I

    move-result v0

    new-instance v2, Lcom/android/systemui/miui/ViewStateGroup$Builder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v4, 0xc

    sget v5, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_dialog_gravity:I

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_dialog_gravity_collapsed:I

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5, v4}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/16 v4, 0xb

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v6, 0x6

    invoke-virtual {v2, v3, v6, v0}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v7, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v6, v8}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_super_volume_expanded:I

    const/16 v9, 0xa

    const/16 v10, 0x8

    invoke-virtual {v0, v1, v9, v10}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    iget-object v9, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v9}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getTempColumnContainerMarginLeft(Landroid/content/Context;)I

    move-result v9

    const/4 v10, 0x5

    invoke-virtual {v0, v1, v10, v9}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v6, v8}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v7, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v4, v5}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v5, 0x9

    invoke-virtual {v0, v1, v5, v8}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_footer_margin_top:I

    invoke-virtual {v0, p0, v6, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_state_layout:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    invoke-virtual {p0, v0, v7, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_divider:I

    invoke-virtual {p0, v0, v7, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_btn_layout:I

    sget v1, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_ringer_layout_orientation:I

    invoke-virtual {p0, v0, v4, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->build()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p0

    return-object p0
.end method

.method private getDismissX()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_show_animation_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->volumeShowLeft()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v0

    neg-int p0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method private getExpandedStates()Lcom/android/systemui/miui/ViewStateGroup;
    .locals 11

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getInsetRight()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz v2, :cond_0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgWithContentPadding(Landroid/content/Context;Z)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    sget-boolean v4, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getWidth(Landroid/content/Context;ZZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v3, v4, v5}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result v3

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->shouldHorizontalCenter()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v1, v2

    div-int/2addr v1, v5

    add-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2, v4, v6, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;ZZII)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    sget-boolean v4, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getVolumeViewWidth(Landroid/content/Context;ZZ)I

    move-result v2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v3, v2

    sub-int v1, v3, v1

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    sget-boolean v4, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getRingerModeLayoutWidth(Landroid/content/Context;ZZ)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-static {v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgWithContentPadding(Landroid/content/Context;Z)I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-static {v4, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getRingerModeLayoutMarginTop(Landroid/content/Context;Z)I

    move-result v4

    new-instance v6, Lcom/android/systemui/miui/ViewStateGroup$Builder;

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/android/systemui/miui/ViewStateGroup$Builder;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x1

    const v9, 0x800005

    invoke-virtual {v6, v7, v8, v9}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    const/16 v8, 0xc

    invoke-virtual {v6, v7, v8, v9}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    sget v8, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_layout_orientation_expanded:I

    const/16 v9, 0xb

    invoke-virtual {v6, v7, v9, v8}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v10, 0x6

    invoke-virtual {v6, v7, v10, v0}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {v0, v6, v7, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, -0x2

    invoke-virtual {v0, v1, v5, v6}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v10, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v3, 0xa

    const/16 v6, 0x8

    invoke-virtual {v0, v1, v3, v6}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v3, v6}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_super_volume_collapsed:I

    invoke-virtual {v0, v1, v3, v6}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v5, v2}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_layout_height_expanded:I

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v6, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v9, v8}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, v10, v4}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_state_layout:I

    invoke-virtual {v0, v1, v5, v2}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_divider:I

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_ringer_divider_width:I

    invoke-virtual {v0, v1, v5, v2}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntDimen(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-static {v2, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getRingerModeLayoutDividerHeight(Landroid/content/Context;Z)I

    move-result p0

    invoke-virtual {v0, v1, v6, p0}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addState(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_btn_layout:I

    sget v1, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_ringer_layout_orientation_expand:I

    invoke-virtual {p0, v0, v9, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_standard_btn:I

    sget v1, Lcom/android/systemui/miui/volume/R$integer;->miui_volume_ringer_layout_orientation:I

    invoke-virtual {p0, v0, v9, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    sget v1, Lcom/android/systemui/miui/volume/R$integer;->expand_silent_dnd_orientation:I

    invoke-virtual {p0, v0, v9, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    sget v0, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {p0, v0, v9, v1}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->addStateWithIntRes(III)Lcom/android/systemui/miui/ViewStateGroup$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/ViewStateGroup$Builder;->build()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p0

    return-object p0
.end method

.method private getInsetRight()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDisplay:Landroid/view/Display;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getSeekbarMarginRight()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_offset_end_with_temp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private getShowX()I
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->volumeShowLeft()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getSeekbarMarginRight()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    mul-int/2addr v0, v2

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getTempColumnContainerMarginLeft(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getSeekbarMarginRight()I

    move-result v0

    sub-int v0, v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getInsetRight()I

    move-result p0

    sub-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method private getVolumeRadius()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    sget-boolean v1, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v0, p0, v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getRadius(Landroid/content/Context;ZZ)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedUpdateDialogPosition:Z

    return p0
.end method

.method public static bridge synthetic i(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    return-object p0
.end method

.method private initBlurView()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->addBlurViewListener(Landroid/view/View;ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogViewListener:Landroid/view/View$OnAttachStateChangeListener;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnContainer:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/android/systemui/miui/volume/h;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/h;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->addBlurViewListener(Landroid/view/View;ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mTempColumnAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentView:Landroid/view/View;

    new-instance v1, Lcom/android/systemui/miui/volume/h;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/h;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    invoke-direct {p0, v0, v2, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->addBlurViewListener(Landroid/view/View;ZLjava/util/function/Supplier;)Landroid/view/View$OnAttachStateChangeListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDialogContentListener:Landroid/view/View$OnAttachStateChangeListener;

    :goto_0
    return-void
.end method

.method public static bridge synthetic j(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsExpandButton:Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$processExpandTouch$1()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsExpandButton:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;->onExpandClicked()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsExpandButton:Z

    :cond_1
    return-void
.end method

.method public static bridge synthetic m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedUpdateDialogPosition:Z

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getDismissX()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic p(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getShowX()I

    move-result p0

    return p0
.end method

.method private processExpandTouch()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mColumnsLayout:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mActivePos:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "MiuiVolumeDialogMotion"

    const-string v0, "processExpandTouch get active column failed"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget v1, Lcom/android/systemui/miui/volume/R$id;->volume_column_slider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeSeekBar:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    new-instance v1, Lcom/android/systemui/miui/volume/i;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/i;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->setSeekBarOnclickListener(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$SeekBarOnclickListener;)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->showVolumePanelAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateSuperVolumeState()V

    return-void
.end method

.method private shouldHorizontalCenter()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/Util;->isLargeDisplay(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isLandscape()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private shouldVerticalCenter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private showVolumePanelAnimation(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->displayRotationChanged(Ljava/lang/String;)Z

    new-instance v0, Lcom/android/systemui/miui/volume/ViewArgs;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>()V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getDismissX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getShowX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    new-instance v2, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->show(Lcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    return-void
.end method

.method private updateExpandBgSize()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgRadius(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    sget-boolean v4, Lcom/android/systemui/miui/volume/Util;->sIsNotificationSingle:Z

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getWidth(Landroid/content/Context;ZZ)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getInsetRight()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->shouldHorizontalCenter()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v3, v4, v5, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;ZZII)I

    move-result v2

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v3, v4

    sub-int v0, v3, v0

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private updateExpandBgState()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgBlandColor(Z)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgRadius(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/android/systemui/miui/volume/Util;->setViewBlurForS(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getBgRes(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateExpandBgSize()V

    :cond_3
    return-void
.end method

.method private updateSuperVolumeState()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getSuperVolumeMarginTop(Landroid/content/Context;ZZI)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getInsetRight()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getSuperVolumeMarginEnd(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelShowAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->cancel()V

    return-void
.end method

.method public clean()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->clean()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->clean()V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperAnimSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->clearBlurView()V

    :cond_0
    return-void
.end method

.method public dismissVolumePanel(ZLjava/lang/Runnable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dismissVolumePanel: mExpanded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnim: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isShown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mNeedShowDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiVolumeDialogMotion"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->collapsedVolumePanelAnimation(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->dismissVolumePanelAnimation(ZLjava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public displayRotationChanged(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "expand"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDisplay:Landroid/view/Display;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mLastRotation:I

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "displayRotationChanged_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mLastRotation:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ---> "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " --> "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRotationChanged:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiuiVolumeDialogMotion"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mLastRotation:I

    return v1

    :cond_3
    return v2
.end method

.method public expandVolumePanelAnimation()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateShadowState()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public getDisplayWidthPixels()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->provideDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public getSuperVolumeShowAboveTemp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolumeShowAboveTemp:Z

    return p0
.end method

.method public isAnimating()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isDualVolume()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isExpandCollapsedAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public isLandscape()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->showIsRunning()Z

    move-result p0

    return p0
.end method

.method public isSuperAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperAnimSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public provideDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    return-object v0
.end method

.method public setActiveStreamPosition(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setActiveStreamPosition: pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiVolumeDialogMotion"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mActivePos:I

    iget p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->showIsRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedUpdateDialogPosition:Z

    :cond_0
    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVisibleNumber:I

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->processExpandTouch()V

    return-void
.end method

.method public setCallback(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->shadow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {p1, v1, v0, p2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    iget-object v7, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    return-void
.end method

.method public setControlCenterPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isControlCenterPanel:Z

    return-void
.end method

.method public setDisplay(Landroid/view/Display;)V
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDisplay:Landroid/view/Display;

    const-string v0, "init"

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->displayRotationChanged(Ljava/lang/String;)Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateRotation()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateStates(Z)V

    :cond_0
    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    :cond_0
    return-void
.end method

.method public setVolumeColumns(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeExpandCollapsedAnimator:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeColumns(Ljava/util/List;)V

    return-void
.end method

.method public setVolumeDialogVisible(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setVolumeDialogVisible: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiVolumeDialogMotion"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public showVolumePanel(Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->processExpandTouch()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->showIsRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->hideIsRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeShowHideAnimator:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->cancel()V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->showVolumePanelAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;->onShow()V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_0
    return-void
.end method

.method public startSuperVolumeAnimation(Z)V
    .locals 8

    new-instance v0, Landroid/view/animation/SpringInterpolator;

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/SpringInterpolator;-><init>(FF)V

    new-instance v1, Landroid/view/animation/SpringInterpolator;

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/SpringInterpolator;-><init>(FF)V

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    const-string v5, "alpha"

    invoke-direct {p0, v5, v4, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAnimator(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const v4, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz p1, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    const-string v7, "scaleX"

    invoke-direct {p0, v7, v5, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAnimator(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object v5

    if-eqz p1, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    const-string v4, "scaleY"

    invoke-direct {p0, v4, v6, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->createAnimator(Ljava/lang/String;FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_6

    move-object v4, v0

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    invoke-virtual {v5, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    invoke-virtual {v3, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperAnimSet:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v5, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperAnimSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public updateRotation()V
    .locals 1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mDisplay:Landroid/view/Display;

    invoke-static {v0}, Lmiui/systemui/util/FlipUtils;->isCutoutLeft(Landroid/view/Display;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsCutoutLeft:Z

    :cond_0
    return-void
.end method

.method public updateShadowState()V
    .locals 15

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRingerModeLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v2

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowResource(ZZZ)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpandBgView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v2, v4, v5}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth(Landroid/content/Context;ZZI)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v5

    invoke-static {v1, v3, v2, v4, v5}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowHeight(Landroid/content/Context;ZZIZ)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowMarginTop(Landroid/content/Context;IZZIZ)I

    move-result v1

    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mContext:Landroid/content/Context;

    iget-boolean v9, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v13

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v14

    invoke-static/range {v8 .. v14}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowMarginEnd(Landroid/content/Context;ZIIIIZ)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mShadowView:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public updateStateToExpand(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStateToExpand: expand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mNeedShowDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiVolumeDialogMotion"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getExpandedStates()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/android/systemui/miui/ViewStateGroup;->apply(Landroid/view/ViewGroup;)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateExpandBgState()V

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mNeedShowDialog:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->expandVolumePanelAnimation()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getCollapsedStates()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/ViewStateGroup;->apply(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateStates(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStates: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuiVolumeDialogMotion"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mRotationChanged:Z

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mExpanded:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getExpandedStates()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/ViewStateGroup;->apply(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getCollapsedStates()Lcom/android/systemui/miui/ViewStateGroup;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mVolumeView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Lcom/android/systemui/miui/ViewStateGroup;->apply(Landroid/view/ViewGroup;)V

    :goto_0
    return-void
.end method

.method public updateSuperVolumeShowX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolumeShowAboveTemp:Z

    return-void
.end method

.method public updateSuperVolumeVisibility(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isShowAnimating()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->startSuperVolumeAnimation(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mSuperVolume:Landroid/view/View;

    invoke-static {p1, v1}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateShadowState()V

    :cond_3
    return-void
.end method

.method public updateVolumePanelSize()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateExpandBgSize()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateStates(Z)V

    return-void
.end method

.method public volumeShowLeft()Z
    .locals 1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->mIsCutoutLeft:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
