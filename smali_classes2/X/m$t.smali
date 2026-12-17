.class public LX/m$t;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU/q;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/m$t;->e(Lc0/a;)LU/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LU/f;

    invoke-virtual {p0, p1, p2}, LX/m$t;->h(Lc0/c;LU/f;)V

    return-void
.end method

.method public e(Lc0/a;)LU/f;
    .locals 6

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/m$t;->g(Lc0/a;Lc0/b;)LU/f;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, LX/m$t;->f(Lc0/a;Lc0/b;)LU/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc0/a;->y()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, LU/i;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lc0/a;->G()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, LX/m$t;->g(Lc0/a;Lc0/b;)LU/f;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {p0, p1, v3}, LX/m$t;->f(Lc0/a;Lc0/b;)LU/f;

    move-result-object v4

    :cond_4
    instance-of v3, v1, LU/e;

    if-eqz v3, :cond_5

    move-object v2, v1

    check-cast v2, LU/e;

    invoke-virtual {v2, v4}, LU/e;->h(LU/f;)V

    goto :goto_3

    :cond_5
    move-object v3, v1

    check-cast v3, LU/i;

    invoke-virtual {v3, v2, v4}, LU/i;->h(Ljava/lang/String;LU/f;)V

    :goto_3
    if-eqz v5, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_0

    :cond_6
    instance-of v2, v1, LU/e;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lc0/a;->h()V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lc0/a;->l()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v1

    :cond_8
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/f;

    goto :goto_0
.end method

.method public final f(Lc0/a;Lc0/b;)LU/f;
    .locals 1

    sget-object p0, LX/m$A;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    sget-object p0, LU/h;->a:LU/h;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected token: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, LU/k;

    invoke-virtual {p1}, Lc0/a;->C()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, LU/k;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_2
    new-instance p0, LU/k;

    invoke-virtual {p1}, Lc0/a;->K()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LU/k;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lc0/a;->K()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LU/k;

    new-instance p2, LW/g;

    invoke-direct {p2, p0}, LW/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LU/k;-><init>(Ljava/lang/Number;)V

    return-object p1
.end method

.method public final g(Lc0/a;Lc0/b;)LU/f;
    .locals 0

    sget-object p0, LX/m$A;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lc0/a;->b()V

    new-instance p0, LU/i;

    invoke-direct {p0}, LU/i;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lc0/a;->a()V

    new-instance p0, LU/e;

    invoke-direct {p0}, LU/e;-><init>()V

    return-object p0
.end method

.method public h(Lc0/c;LU/f;)V
    .locals 2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LU/f;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p2}, LU/f;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LU/f;->c()LU/k;

    move-result-object p0

    invoke-virtual {p0}, LU/k;->m()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LU/k;->i()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc0/c;->N(Ljava/lang/Number;)Lc0/c;

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, LU/k;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LU/k;->h()Z

    move-result p0

    invoke-virtual {p1, p0}, Lc0/c;->P(Z)Lc0/c;

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, LU/k;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc0/c;->O(Ljava/lang/String;)Lc0/c;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, LU/f;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lc0/c;->e()Lc0/c;

    invoke-virtual {p2}, LU/f;->a()LU/e;

    move-result-object p2

    invoke-virtual {p2}, LU/e;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/f;

    invoke-virtual {p0, p1, v0}, LX/m$t;->h(Lc0/c;LU/f;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lc0/c;->h()Lc0/c;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LU/f;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lc0/c;->f()Lc0/c;

    invoke-virtual {p2}, LU/f;->b()LU/i;

    move-result-object p2

    invoke-virtual {p2}, LU/i;->i()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lc0/c;->y(Ljava/lang/String;)Lc0/c;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/f;

    invoke-virtual {p0, p1, v0}, LX/m$t;->h(Lc0/c;LU/f;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lc0/c;->l()Lc0/c;

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Couldn\'t write "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    :goto_3
    return-void
.end method
