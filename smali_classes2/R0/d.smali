.class public abstract LR0/d;
.super LR0/a;
.source "SourceFile"


# instance fields
.field private final _context:LP0/g;

.field private transient intercepted:LP0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP0/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LR0/d;-><init>(LP0/d;LP0/g;)V

    return-void
.end method

.method public constructor <init>(LP0/d;LP0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR0/a;-><init>(LP0/d;)V

    .line 2
    iput-object p2, p0, LR0/d;->_context:LP0/g;

    return-void
.end method


# virtual methods
.method public getContext()LP0/g;
    .locals 0

    iget-object p0, p0, LR0/d;->_context:LP0/g;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP0/d;"
        }
    .end annotation

    iget-object v0, p0, LR0/d;->intercepted:LP0/d;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LR0/d;->getContext()LP0/g;

    move-result-object v0

    sget-object v1, LP0/e;->t:LP0/e$b;

    invoke-interface {v0, v1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v0

    check-cast v0, LP0/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LP0/e;->interceptContinuation(LP0/d;)LP0/d;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, LR0/d;->intercepted:LP0/d;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, LR0/d;->intercepted:LP0/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, LR0/d;->getContext()LP0/g;

    move-result-object v1

    sget-object v2, LP0/e;->t:LP0/e$b;

    invoke-interface {v1, v2}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast v1, LP0/e;

    invoke-interface {v1, v0}, LP0/e;->releaseInterceptedContinuation(LP0/d;)V

    :cond_0
    sget-object v0, LR0/c;->a:LR0/c;

    iput-object v0, p0, LR0/d;->intercepted:LP0/d;

    return-void
.end method
