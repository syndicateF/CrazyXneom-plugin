.class public final Lh1/f;
.super Lh1/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LP0/d;
.implements La1/a;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:LP0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh1/g;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lh1/f;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lh1/f;->a:I

    iput-object p2, p0, Lh1/f;->d:LP0/d;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_0
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public f(Ljava/util/Iterator;LP0/d;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    iput-object p1, p0, Lh1/f;->c:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, p0, Lh1/f;->a:I

    iput-object p2, p0, Lh1/f;->d:LP0/d;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p2}, LR0/h;->c(LP0/d;)V

    :cond_1
    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final g()Ljava/lang/Throwable;
    .locals 3

    iget v0, p0, Lh1/f;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state of the iterator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lh1/f;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Iterator has failed."

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method public getContext()LP0/g;
    .locals 0

    sget-object p0, LP0/h;->a:LP0/h;

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh1/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh1/f;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public hasNext()Z
    .locals 4

    :goto_0
    iget v0, p0, Lh1/f;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lh1/f;->g()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lh1/f;->c:Ljava/util/Iterator;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lh1/f;->a:I

    return v3

    :cond_3
    iput-object v1, p0, Lh1/f;->c:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Lh1/f;->a:I

    iget-object v0, p0, Lh1/f;->d:LP0/d;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iput-object v1, p0, Lh1/f;->d:LP0/d;

    sget-object v1, LL0/j;->a:LL0/j$a;

    sget-object v1, LL0/s;->a:LL0/s;

    invoke-static {v1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final j(LP0/d;)V
    .locals 0

    iput-object p1, p0, Lh1/f;->d:LP0/d;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/f;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lh1/f;->a:I

    iget-object v0, p0, Lh1/f;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lh1/f;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lh1/f;->g()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    iput v1, p0, Lh1/f;->a:I

    iget-object p0, p0, Lh1/f;->c:Ljava/util/Iterator;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lh1/f;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lh1/f;->a:I

    return-void
.end method
