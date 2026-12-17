.class public Lmiuix/transition/AlertDialogAnimator;
.super Lmiuix/transition/LayoutAnimator;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AlertDialogAnimator"


# instance fields
.field private final mButtonPanel:Landroid/widget/LinearLayout;

.field private final mDialogRootView:Landroid/view/ViewGroup;

.field private mDuringTransition:Z

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mPendingViewConfig:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mTransitionConfig:Lmiuix/animation/base/AnimConfig;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/transition/LayoutAnimator;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mPendingViewConfig:Ljava/util/LinkedList;

    iput-object p1, p0, Lmiuix/transition/AlertDialogAnimator;->mDialogRootView:Landroid/view/ViewGroup;

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmiuix/transition/AlertDialogAnimator;->mButtonPanel:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/transition/AlertDialogAnimator;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/AlertDialogAnimator;->mButtonPanel:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/transition/AlertDialogAnimator;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/AlertDialogAnimator;->mTransitionConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$202(Lmiuix/transition/AlertDialogAnimator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/transition/AlertDialogAnimator;->mDuringTransition:Z

    return p1
.end method

.method public static synthetic access$300(Lmiuix/transition/AlertDialogAnimator;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/AlertDialogAnimator;->mPendingViewConfig:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/transition/AlertDialogAnimator;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/AlertDialogAnimator;->mDialogRootView:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public prepareTransition()V
    .locals 6

    iget-object v0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v1, v2}, Lmiuix/transition/LayoutAnimator;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mTransitionConfig:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v3}, Lmiuix/transition/LayoutAnimator;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v1, v2}, Lmiuix/transition/LayoutAnimator;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/transition/MiuixTransitionSet;

    invoke-direct {v3}, Lmiuix/transition/MiuixTransitionSet;-><init>()V

    new-instance v4, Lmiuix/transition/Fade;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v2}, Lmiuix/transition/Visibility;->setForceUseOverlay(Z)Lmiuix/transition/Visibility;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmiuix/transition/MiuixTransition;->setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmiuix/transition/MiuixTransitionSet;->addTransition(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    new-instance v3, Lmiuix/transition/ChangeBounds;

    invoke-direct {v3}, Lmiuix/transition/ChangeBounds;-><init>()V

    iget-object v4, p0, Lmiuix/transition/AlertDialogAnimator;->mTransitionConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v4}, Lmiuix/transition/MiuixTransition;->setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/transition/MiuixTransitionSet;->addTransition(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    new-instance v3, Lmiuix/transition/Fade;

    invoke-direct {v3, v2}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {v3, v1}, Lmiuix/transition/MiuixTransition;->setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransitionSet;->addTransition(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    new-instance v1, Lmiuix/transition/AlertDialogAnimator$2;

    invoke-direct {v1, p0}, Lmiuix/transition/AlertDialogAnimator$2;-><init>(Lmiuix/transition/AlertDialogAnimator;)V

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    :cond_0
    return-void
.end method

.method public traceChangeToTransition(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "ready for Animator"

    const-string v1, "AlertDialogAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/transition/AlertDialogAnimator;->prepareTransition()V

    iget-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mButtonPanel:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/transition/AlertDialogAnimator$1;

    invoke-direct {v0, p0}, Lmiuix/transition/AlertDialogAnimator$1;-><init>(Lmiuix/transition/AlertDialogAnimator;)V

    iput-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mButtonPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/transition/AlertDialogAnimator;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lmiuix/transition/AlertDialogAnimator;->mDuringTransition:Z

    if-nez v0, :cond_2

    const-string v0, "execute view config task immediately."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/transition/AlertDialogAnimator;->mDialogRootView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    invoke-static {v0, p0}, Landroidx/transition/MiuixTransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const-string v0, "add view config task to pending list."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiuix/transition/AlertDialogAnimator;->mPendingViewConfig:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/transition/AlertDialogAnimator;->mDialogRootView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    invoke-static {p1, p0}, Landroidx/transition/MiuixTransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    :goto_0
    return-void
.end method
