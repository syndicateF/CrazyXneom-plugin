.class public Lmiuix/transition/MiuixTransitionSet;
.super Lmiuix/transition/MiuixTransition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;
    }
.end annotation


# static fields
.field public static final ORDERING_SEQUENTIAL:I = 0x1

.field public static final ORDERING_TOGETHER:I


# instance fields
.field mCurrentListeners:I

.field private mPlayTogether:Z

.field mStarted:Z

.field mTransitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/MiuixTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmiuix/transition/MiuixTransition;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->mStarted:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lmiuix/transition/MiuixTransition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->mStarted:Z

    .line 9
    sget-object v1, Lmiuix/transition/R$styleable;->TransitionSet:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Lmiuix/transition/R$styleable;->TransitionSet_transitionOrdering:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 11
    invoke-virtual {p0, p2}, Lmiuix/transition/MiuixTransitionSet;->setOrdering(I)Lmiuix/transition/MiuixTransitionSet;

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private addTransitionInternal(Lmiuix/transition/MiuixTransition;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lmiuix/transition/MiuixTransition;->mParent:Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method

.method private setupStartEndListeners()V
    .locals 3

    new-instance v0, Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;

    invoke-direct {v0, p0}, Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;-><init>(Lmiuix/transition/MiuixTransitionSet;)V

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, v0}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lmiuix/transition/MiuixTransitionSet;->mCurrentListeners:I

    return-void
.end method


# virtual methods
.method public addTransition(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/transition/MiuixTransitionSet;->addTransitionInternal(Lmiuix/transition/MiuixTransition;)V

    :cond_0
    return-object p0
.end method

.method public captureEndValues(Lmiuix/transition/TransitionValues;)V
    .locals 2
    .param p1    # Lmiuix/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransition;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->isValidTarget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/MiuixTransition;->captureEndValues(Lmiuix/transition/TransitionValues;)V

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->mTargetedTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public captureStartValues(Lmiuix/transition/TransitionValues;)V
    .locals 2
    .param p1    # Lmiuix/transition/TransitionValues;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransition;->isValidTarget(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->isValidTarget(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/MiuixTransition;->captureStartValues(Lmiuix/transition/TransitionValues;)V

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->mTargetedTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->clone()Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lmiuix/transition/MiuixTransition;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->clone()Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lmiuix/transition/MiuixTransitionSet;
    .locals 4

    .line 3
    invoke-super {p0}, Lmiuix/transition/MiuixTransition;->clone()Lmiuix/transition/MiuixTransition;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransitionSet;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3}, Lmiuix/transition/MiuixTransition;->clone()Lmiuix/transition/MiuixTransition;

    move-result-object v3

    invoke-direct {v0, v3}, Lmiuix/transition/MiuixTransitionSet;->addTransitionInternal(Lmiuix/transition/MiuixTransition;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public createAnimators(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValuesMaps;Lmiuix/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lmiuix/transition/TransitionValuesMaps;",
            "Lmiuix/transition/TransitionValuesMaps;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/TransitionValues;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/TransitionValues;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiuix/transition/MiuixTransition;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lmiuix/transition/MiuixTransition;->createAnimators(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValuesMaps;Lmiuix/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public forceToEnd()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->forceToEnd()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getOrdering()I
    .locals 0

    iget-boolean p0, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getTransitionAt(I)Lmiuix/transition/MiuixTransition;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/transition/MiuixTransition;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransitionCount()I
    .locals 0

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public runAnimators()V
    .locals 6

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->onTransitionStart()V

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->onTransitionEnd()V

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/transition/MiuixTransitionSet;->setupStartEndListeners()V

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/MiuixTransition;

    iget-object v4, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/MiuixTransition;

    new-instance v5, Lmiuix/transition/MiuixTransitionSet$1;

    invoke-direct {v5, p0, v3, v4}, Lmiuix/transition/MiuixTransitionSet$1;-><init>(Lmiuix/transition/MiuixTransitionSet;Lmiuix/transition/MiuixTransition;Lmiuix/transition/MiuixTransition;)V

    invoke-virtual {v3, v5}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/transition/MiuixTransition;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->runAnimators()V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v1}, Lmiuix/transition/MiuixTransition;->runAnimators()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, p1}, Lmiuix/transition/MiuixTransition;->setAnimConfig(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/MiuixTransition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setCanRemoveViews(Z)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->setCanRemoveViews(Z)V

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, p1}, Lmiuix/transition/MiuixTransition;->setCanRemoveViews(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOrdering(I)Lmiuix/transition/MiuixTransitionSet;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->mPlayTogether:Z

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransition;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/transition/MiuixTransitionSet;->setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransitionSet;
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransition;

    .line 3
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, p1}, Lmiuix/transition/MiuixTransition;->setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setTransitionMode(I)Lmiuix/transition/MiuixTransition;
    .locals 3

    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->setTransitionMode(I)Lmiuix/transition/MiuixTransition;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, p1}, Lmiuix/transition/MiuixTransition;->setTransitionMode(I)Lmiuix/transition/MiuixTransition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->mTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/transition/MiuixTransition;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
