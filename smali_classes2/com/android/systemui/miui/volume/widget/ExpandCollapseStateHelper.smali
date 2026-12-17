.class Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;
    }
.end annotation


# instance fields
.field private mExpanded:Z

.field private mListener:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;

.field private mTransitionCollapse:Landroid/transition/Transition;

.field private mTransitionExpand:Landroid/transition/Transition;

.field private mTransitionRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mExpanded:Z

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionRoot:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p2, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mListener:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;

    sget-object p2, Lcom/android/systemui/miui/volume/R$styleable;->ExpandCollapseLayout:[I

    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lcom/android/systemui/miui/volume/R$styleable;->ExpandCollapseLayout_expandingTransition:I

    new-instance p4, Landroid/transition/AutoTransition;

    invoke-direct {p4}, Landroid/transition/AutoTransition;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->getTransition(Landroid/content/Context;Landroid/content/res/TypedArray;ILandroid/transition/Transition;)Landroid/transition/Transition;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionExpand:Landroid/transition/Transition;

    sget p3, Lcom/android/systemui/miui/volume/R$styleable;->ExpandCollapseLayout_collapsingTransition:I

    new-instance p4, Landroid/transition/AutoTransition;

    invoke-direct {p4}, Landroid/transition/AutoTransition;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->getTransition(Landroid/content/Context;Landroid/content/res/TypedArray;ILandroid/transition/Transition;)Landroid/transition/Transition;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionCollapse:Landroid/transition/Transition;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static getTransition(Landroid/content/Context;Landroid/content/res/TypedArray;ILandroid/transition/Transition;)Landroid/transition/Transition;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {p0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/transition/TransitionInflater;->inflateTransition(I)Landroid/transition/Transition;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method


# virtual methods
.method public beginDelayedTransition()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionRoot:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroid/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionRoot:Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mExpanded:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionExpand:Landroid/transition/Transition;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mTransitionCollapse:Landroid/transition/Transition;

    :goto_0
    invoke-static {v0, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    return-void
.end method

.method public isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mExpanded:Z

    return p0
.end method

.method public final updateExpanded(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mExpanded:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->beginDelayedTransition()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper;->mListener:Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/widget/ExpandCollapseStateHelper$OnExpandStateUpdatedListener;->onExpandStateUpdated(Z)V

    :cond_1
    return-void
.end method
