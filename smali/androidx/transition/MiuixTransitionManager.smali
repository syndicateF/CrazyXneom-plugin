.class public Landroidx/transition/MiuixTransitionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/MiuixTransitionManager$MultiListener;
    }
.end annotation


# static fields
.field private static final DBG:Z = false

.field private static final LOG_TAG:Ljava/lang/String; = "TransitionManager"

.field private static sDefaultTransition:Lmiuix/transition/MiuixTransition;

.field static sPendingTransitions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field static sRunningTransitions:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/MiuixTransition;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field private mScenePairTransitions:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroidx/transition/Scene;",
            "Landroidx/collection/ArrayMap<",
            "Landroidx/transition/Scene;",
            "Lmiuix/transition/MiuixTransition;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSceneTransitions:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroidx/transition/Scene;",
            "Lmiuix/transition/MiuixTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/transition/AutoTransition;

    invoke-direct {v0}, Lmiuix/transition/AutoTransition;-><init>()V

    sput-object v0, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/MiuixTransitionManager;->sRunningTransitions:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/transition/MiuixTransitionManager;->sPendingTransitions:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/transition/MiuixTransitionManager;->mSceneTransitions:Landroidx/collection/ArrayMap;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Landroidx/transition/MiuixTransitionManager;->mScenePairTransitions:Landroidx/collection/ArrayMap;

    return-void
.end method

.method public static beginDelayedTransition(Landroid/view/ViewGroup;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Landroidx/transition/MiuixTransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    return-void
.end method

.method public static beginDelayedTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/transition/MiuixTransition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sPendingTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sPendingTransitions:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lmiuix/transition/MiuixTransition;->clone()Lmiuix/transition/MiuixTransition;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Landroidx/transition/MiuixTransitionManager;->sceneChangeSetup(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Landroidx/transition/Scene;->setCurrentScene(Landroid/view/ViewGroup;Landroidx/transition/Scene;)V

    .line 8
    invoke-static {p0, p1}, Landroidx/transition/MiuixTransitionManager;->sceneChangeRunTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    :cond_1
    return-void
.end method

.method private static changeScene(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/transition/Scene;->getSceneRoot()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Landroidx/transition/MiuixTransitionManager;->sPendingTransitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Landroidx/transition/Scene;->getCurrentScene(Landroid/view/ViewGroup;)Landroidx/transition/Scene;

    move-result-object v1

    if-nez p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/transition/Scene;->exit()V

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/Scene;->enter()V

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/transition/MiuixTransitionManager;->sPendingTransitions:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmiuix/transition/MiuixTransition;->clone()Lmiuix/transition/MiuixTransition;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/transition/MiuixTransition;->setSceneRoot(Landroid/view/ViewGroup;)Lmiuix/transition/MiuixTransition;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/transition/Scene;->isCreatedFromLayoutResource()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/transition/MiuixTransition;->setCanRemoveViews(Z)V

    :cond_2
    invoke-static {v0, p1}, Landroidx/transition/MiuixTransitionManager;->sceneChangeSetup(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    invoke-virtual {p0}, Landroidx/transition/Scene;->enter()V

    invoke-static {v0, p1}, Landroidx/transition/MiuixTransitionManager;->sceneChangeRunTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static getDefaultTransition()Lmiuix/transition/MiuixTransition;
    .locals 1

    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    return-object v0
.end method

.method public static getRunningTransitions()Landroidx/collection/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/MiuixTransition;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sRunningTransitions:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/ArrayMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Landroidx/transition/MiuixTransitionManager;->sRunningTransitions:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static go(Landroidx/transition/Scene;)V
    .locals 1
    .param p0    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    invoke-static {p0, v0}, Landroidx/transition/MiuixTransitionManager;->changeScene(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V

    return-void
.end method

.method public static go(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V
    .locals 0
    .param p0    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lmiuix/transition/MiuixTransition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1}, Landroidx/transition/MiuixTransitionManager;->changeScene(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V

    return-void
.end method

.method public static removeRunningTransitions()V
    .locals 1

    sget-object v0, Landroidx/transition/MiuixTransitionManager;->sRunningTransitions:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method private static sceneChangeRunTransition(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/transition/MiuixTransitionManager$MultiListener;

    invoke-direct {v0, p1, p0}, Landroidx/transition/MiuixTransitionManager$MultiListener;-><init>(Lmiuix/transition/MiuixTransition;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private static sceneChangeSetup(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-static {}, Landroidx/transition/MiuixTransitionManager;->getRunningTransitions()Landroidx/collection/ArrayMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->forceToEnd()V

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->clear()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmiuix/transition/MiuixTransition;->captureValues(Landroid/view/ViewGroup;Z)V

    :cond_2
    invoke-static {p0}, Landroidx/transition/Scene;->getCurrentScene(Landroid/view/ViewGroup;)Landroidx/transition/Scene;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/Scene;->exit()V

    :cond_3
    return-void
.end method

.method public static setDefaultTransition(Lmiuix/transition/MiuixTransition;)V
    .locals 0

    sput-object p0, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    return-void
.end method


# virtual methods
.method public getTransition(Landroidx/transition/Scene;)Lmiuix/transition/MiuixTransition;
    .locals 2

    invoke-virtual {p1}, Landroidx/transition/Scene;->getSceneRoot()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/transition/Scene;->getCurrentScene(Landroid/view/ViewGroup;)Landroidx/transition/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/transition/MiuixTransitionManager;->mScenePairTransitions:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/ArrayMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Landroidx/transition/MiuixTransitionManager;->mSceneTransitions:Landroidx/collection/ArrayMap;

    invoke-virtual {p0, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/transition/MiuixTransition;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/transition/MiuixTransitionManager;->sDefaultTransition:Lmiuix/transition/MiuixTransition;

    :goto_0
    return-object p0
.end method

.method public setTransition(Landroidx/transition/Scene;Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V
    .locals 1
    .param p1    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiuix/transition/MiuixTransition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Landroidx/transition/MiuixTransitionManager;->mScenePairTransitions:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/ArrayMap;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    iget-object p0, p0, Landroidx/transition/MiuixTransitionManager;->mScenePairTransitions:Landroidx/collection/ArrayMap;

    invoke-virtual {p0, p2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-virtual {v0, p1, p3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTransition(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V
    .locals 0
    .param p1    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiuix/transition/MiuixTransition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroidx/transition/MiuixTransitionManager;->mSceneTransitions:Landroidx/collection/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public transitionTo(Landroidx/transition/Scene;)V
    .locals 0
    .param p1    # Landroidx/transition/Scene;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/transition/MiuixTransitionManager;->getTransition(Landroidx/transition/Scene;)Lmiuix/transition/MiuixTransition;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/transition/MiuixTransitionManager;->changeScene(Landroidx/transition/Scene;Lmiuix/transition/MiuixTransition;)V

    return-void
.end method
