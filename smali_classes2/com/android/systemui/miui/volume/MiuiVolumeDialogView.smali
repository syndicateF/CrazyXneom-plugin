.class public Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;
.super Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# instance fields
.field private expandListener:Landroid/view/View$OnClickListener;

.field private isControlCenterPanel:Z

.field private isTackBackOn:Z

.field private mAttached:Z

.field private mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

.field private mContext:Landroid/content/Context;

.field private mDialogContentView:Landroid/view/ViewGroup;

.field private mDisplay:Landroid/view/Display;

.field private mDisplayLocation:[I

.field private mExapndIconTint:Landroid/content/res/ColorStateList;

.field private mExpandButton:Landroid/view/View;

.field private mLastDensity:I

.field private mLastRotation:I

.field private mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field private mNeedShowDialog:Z

.field private mObservingInternalInsets:Z

.field private mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

.field private mTempColumnContainer:Landroid/widget/FrameLayout;

.field private mVisibleNumber:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x2

    .line 4
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mLastDensity:I

    .line 6
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isTackBackOn:Z

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mNeedShowDialog:Z

    .line 8
    iput-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isControlCenterPanel:Z

    .line 9
    iput p3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mVisibleNumber:I

    .line 10
    new-instance p2, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->expandListener:Landroid/view/View$OnClickListener;

    .line 11
    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    return-object p0
.end method

.method private getInsetTop()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    invoke-static {v0}, Lmiui/systemui/util/FlipUtils;->isCutoutTop(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setInternalInsetsListener()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mAttached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mNeedShowDialog:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mObservingInternalInsets:Z

    if-eq v0, v1, :cond_2

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mObservingInternalInsets:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateExpandButtonH(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/systemui/miui/volume/R$string;->accessibility_volume_collapse:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/systemui/miui/volume/R$string;->accessibility_volume_expand:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public cancelShowAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->cancelShowAnimation()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->destroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setMotionCallback(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;)V

    return-void
.end method

.method public dismissH(ZLjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->dismissVolumePanel(ZLjava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->cleanUp()V

    return-void
.end method

.method public getExpandButton()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    return-object p0
.end method

.method public getRingerModeLayout()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isAnimating()Z

    move-result p0

    return p0
.end method

.method public isExpandCollapsedAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isExpandCollapsedAnimating()Z

    move-result p0

    return p0
.end method

.method public isFooterVisibility()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOffMode()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->isOffMode()Z

    move-result p0

    return p0
.end method

.method public isShowAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isShowAnimating()Z

    move-result p0

    return p0
.end method

.method public isSuperAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isSuperAnimating()Z

    move-result p0

    return p0
.end method

.method public notifyAccessibilityChanged(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isTackBackOn:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->expandListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setDisplay(Landroid/view/Display;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mLastRotation:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mAttached:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setInternalInsetsListener()V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateDialogViewLP()V

    return-void
.end method

.method public onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    aput v1, v0, v2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    aput v1, v0, v3

    :goto_0
    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    aget v1, v0, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplayLocation:[I

    aget v3, v4, v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p0

    add-int/2addr v3, p0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v1, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setDisplay(Landroid/view/Display;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->clean()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mAttached:Z

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setInternalInsetsListener()V

    return-void
.end method

.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDisplay:Landroid/view/Display;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iget v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mLastRotation:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateRotation()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateStates(Z)V

    :cond_0
    iput p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mLastRotation:I

    :cond_1
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public onExpandStateUpdated(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->onExpandStateUpdated(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateSuperVolumeVisibility(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateStateToExpand(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateExpandedH(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateExpandButtonH(Z)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->setInternalInsetsListener()V

    return-void
.end method

.method public onFinishInflate()V
    .locals 7

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_expand_button:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/Util;->isEnableAccessibility(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isTackBackOn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->expandListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDialogContentView:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_layout:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_temp:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mTempColumnContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mDialogContentView:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    iget-object v6, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$color;->miui_volume_expand_button_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExapndIconTint:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setActiveStreamPosition(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setActiveStreamPosition(II)V

    iget p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mVisibleNumber:I

    if-eq p2, p1, :cond_0

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mVisibleNumber:I

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->updateDialogViewLP()V

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setContentView(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public setControlCenterPanel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isControlCenterPanel:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setControlCenterPanel(Z)V

    :cond_0
    return-void
.end method

.method public setLockTaskModeState(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setLockTaskModeState(I)V

    return-void
.end method

.method public setMotionCallback(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setCallback(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mCallback:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    return-void
.end method

.method public setNeedShowDialog(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mNeedShowDialog:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setNeedShowDialog(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setNeedShowDialog(Z)V

    return-void
.end method

.method public setSilenceMode(ZZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setSilenceMode(ZZZ)V

    return-void
.end method

.method public setSilenceModeByTimer(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->setSlienceMode(Z)V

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

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeColumns(Ljava/util/List;)V

    return-void
.end method

.method public showH(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->init()V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mNeedShowDialog:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->showVolumePanel(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->onExpandStateUpdated(Z)V

    :goto_0
    return-void
.end method

.method public updateDialogViewLP()V
    .locals 4

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->volumeShowLeft()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x53

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mNeedShowDialog:Z

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isLandscape()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->getInsetTop()I

    move-result p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mVisibleNumber:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_offset_end_with_temp:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_2
    :goto_0
    return-void
.end method

.method public updateExpandButtonColor(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p2

    const/4 p2, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    const/4 p1, 0x3

    invoke-static {}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getExpandedIconBlandColor()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExapndIconTint:Landroid/content/res/ColorStateList;

    if-eq p2, p1, :cond_1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExapndIconTint:Landroid/content/res/ColorStateList;

    :cond_1
    :goto_0
    return-void
.end method

.method public updateExpanded(ZZ)V
    .locals 0

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->updateExpanded(ZZ)V

    return-void
.end method

.method public updateFooterVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0, p1}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mExpandButton:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/android/systemui/miui/volume/Util;->setVisOrGone(Landroid/view/View;Z)V

    return-void
.end method

.method public updateSuperVolumeShowX(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateSuperVolumeShowX(Z)V

    return-void
.end method

.method public updateSuperVolumeVisibility(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseLinearLayout;->isExpanded()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateSuperVolumeVisibility(ZZ)V

    return-void
.end method

.method public updateVolumePanelSize()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mRingerModeLayout:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->updateResources()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateVolumePanelSize()V

    return-void
.end method
