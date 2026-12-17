.class public final LX/f;
.super Lc0/c;
.source "SourceFile"


# static fields
.field public static final p:Ljava/io/Writer;

.field public static final q:LU/k;


# instance fields
.field public final m:Ljava/util/List;

.field public n:Ljava/lang/String;

.field public o:LU/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/f$a;

    invoke-direct {v0}, LX/f$a;-><init>()V

    sput-object v0, LX/f;->p:Ljava/io/Writer;

    new-instance v0, LU/k;

    const-string v1, "closed"

    invoke-direct {v0, v1}, LU/k;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/f;->q:LU/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/f;->p:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lc0/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/f;->m:Ljava/util/List;

    sget-object v0, LU/h;->a:LU/h;

    iput-object v0, p0, LX/f;->o:LU/f;

    return-void
.end method


# virtual methods
.method public A()Lc0/c;
    .locals 1

    sget-object v0, LU/h;->a:LU/h;

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public K(D)Lc0/c;
    .locals 2

    invoke-virtual {p0}, Lc0/c;->s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LU/k;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public L(J)Lc0/c;
    .locals 1

    new-instance v0, LU/k;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public M(Ljava/lang/Boolean;)Lc0/c;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/f;->A()Lc0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LU/k;

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public N(Ljava/lang/Number;)Lc0/c;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/f;->A()Lc0/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lc0/c;->s()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSON forbids NaN and infinities: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    new-instance v0, LU/k;

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public O(Ljava/lang/String;)Lc0/c;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/f;->A()Lc0/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LU/k;

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public P(Z)Lc0/c;
    .locals 1

    new-instance v0, LU/k;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LU/k;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    return-object p0
.end method

.method public R()LU/f;
    .locals 3

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/f;->o:LU/f;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected one JSON element but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX/f;->m:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S()LU/f;
    .locals 1

    iget-object p0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/f;

    return-object p0
.end method

.method public final T(LU/f;)V
    .locals 2

    iget-object v0, p0, LX/f;->n:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LU/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc0/c;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/f;->S()LU/f;

    move-result-object v0

    check-cast v0, LU/i;

    iget-object v1, p0, LX/f;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LU/i;->h(Ljava/lang/String;LU/f;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LX/f;->n:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/f;->o:LU/f;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/f;->S()LU/f;

    move-result-object p0

    instance-of v0, p0, LU/e;

    if-eqz v0, :cond_4

    check-cast p0, LU/e;

    invoke-virtual {p0, p1}, LU/e;->h(LU/f;)V

    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/f;->m:Ljava/util/List;

    sget-object v0, LX/f;->q:LU/k;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Incomplete document"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()Lc0/c;
    .locals 2

    new-instance v0, LU/e;

    invoke-direct {v0}, LU/e;-><init>()V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    iget-object v1, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f()Lc0/c;
    .locals 2

    new-instance v0, LU/i;

    invoke-direct {v0}, LU/i;-><init>()V

    invoke-virtual {p0, v0}, LX/f;->T(LU/f;)V

    iget-object v1, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public h()Lc0/c;
    .locals 2

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/f;->S()LU/f;

    move-result-object v0

    instance-of v0, v0, LU/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public l()Lc0/c;
    .locals 2

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/f;->S()LU/f;

    move-result-object v0

    instance-of v0, v0, LU/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public y(Ljava/lang/String;)Lc0/c;
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LX/f;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/f;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/f;->S()LU/f;

    move-result-object v0

    instance-of v0, v0, LU/i;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/f;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
