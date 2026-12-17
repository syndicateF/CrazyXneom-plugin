.class public abstract Lmiui/systemui/util/ViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private inited:Z

.field private final onAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

.field private startedOnce:Z

.field private final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    new-instance p1, Lmiui/systemui/util/ViewController$onAttachStateListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/util/ViewController$onAttachStateListener$1;-><init>(Lmiui/systemui/util/ViewController;)V

    iput-object p1, p0, Lmiui/systemui/util/ViewController;->onAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public final addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getInited()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/util/ViewController;->inited:Z

    return p0
.end method

.method public final getOnAttachStateListener()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->onAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getStartedOnce()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/util/ViewController;->startedOnce:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    return-object p0
.end method

.method public init()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/util/ViewController;->inited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/util/ViewController;->inited:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/util/ViewController;->onAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnAttachStateChangeListener;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/util/ViewController;->onAttachStateListener:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Lmiui/systemui/util/ViewController;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onViewAttached()V
    .locals 0

    return-void
.end method

.method public onViewDetached()V
    .locals 0

    return-void
.end method

.method public final removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/ViewController;->view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final setInited(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/util/ViewController;->inited:Z

    return-void
.end method

.method public final setStartedOnce(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/util/ViewController;->startedOnce:Z

    return-void
.end method
