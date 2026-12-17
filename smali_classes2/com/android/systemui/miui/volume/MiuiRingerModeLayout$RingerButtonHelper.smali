.class Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RingerButtonHelper"
.end annotation


# instance fields
.field private mBlurView:Lcom/miui/blur/sdk/backdrop/a;

.field private mBlurViewAttachListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mExpanded:Z

.field private mIcon:Landroid/widget/ImageView;

.field private mIsZen:Z

.field private mLastExpanded:Z

.field private mLastState:Z

.field private mStandardView:Landroid/view/View;

.field private mState:Z

.field standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Landroid/view/View;ZZ)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$1;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurViewAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper$2;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_standard_btn:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->standardViewAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iput-boolean p4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    invoke-static {p3, p4}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getIconResId(ZZ)I

    move-result p4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v0, p1}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->setDrawableToEnd(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/blur/sdk/backdrop/a;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurViewAttachListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->touchAnimation(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    new-instance p2, Lcom/android/systemui/miui/volume/f;

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/miui/volume/f;-><init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;Z)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->onExpanded(ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->lambda$new$0(ZLandroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->updateState()V

    return-void
.end method

.method private synthetic lambda$new$0(ZLandroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->f(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->showPinningEscapeToast()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->trackClickEvent(Z)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LI1/i;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {p2, v0, p1, v1}, LK1/d;->a(Ljava/lang/String;IZZ)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->l(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->j(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->i(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    return-void
.end method

.method private setBlurViewBg(Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getButtonRadius(Landroid/content/Context;ZZ)I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/Util;->setViewBlurForS(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getBlurViewBg(ZZ)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/blur/sdk/backdrop/a;->setBlurEnabled(Z)V

    :goto_0
    return-void
.end method

.method private setIcon()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getIconResId(ZZ)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {v1, p0}, Lmiui/systemui/util/AnimatedVectorDrawableUtils;->setDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private startIconAnimation(Landroid/widget/ImageView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method

.method private touchAnimation(Landroid/view/View;)V
    .locals 2

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const v0, 0x3da3d70a    # 0.08f

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1, v1}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private trackClickEvent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LK1/f;->b(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {p1, p0}, LK1/f;->c(ZZ)V

    :goto_0
    return-void
.end method

.method private updateState()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateState is zen= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIsZen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingerModeLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastExpanded:Z

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eq v0, v1, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v4}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getButtonRadius(Landroid/content/Context;ZZ)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v3

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    invoke-static {v1, v3, v4}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getButtonBgBlendColor(ZZZ)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/android/systemui/miui/volume/Util;->setMiViewBlurAndBlendColor(Landroid/view/View;ILmiuix/theme/token/ColorBlendToken;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isSupportBlurS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/systemui/miui/volume/Util;->isBackdropBlurSupported()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setBlurViewBg(Ljava/lang/Boolean;)V

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v1

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getButtonBgId(ZZZ)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->e(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v3, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getIconSize(Landroid/content/Context;ZZ)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    if-eq v0, v1, :cond_6

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setIcon()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mIcon:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->startIconAnimation(Landroid/widget/ImageView;)V

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastState:Z

    return-void
.end method


# virtual methods
.method public onExpanded(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    if-ne v0, p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mLastExpanded:Z

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getWidth(Landroid/content/Context;ZZ)I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mExpanded:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->g(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/android/systemui/miui/volume/RingerButtonRes;->getHeight(Landroid/content/Context;ZZ)I

    move-result p2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mStandardView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mBlurView:Lcom/miui/blur/sdk/backdrop/a;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->setBlurViewBg(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public setRingerMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$RingerButtonHelper;->mState:Z

    return-void
.end method
