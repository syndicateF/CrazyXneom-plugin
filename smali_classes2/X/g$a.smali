.class public final LX/g$a;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LU/q;

.field public final b:LU/q;

.field public final c:LW/i;

.field public final synthetic d:LX/g;


# direct methods
.method public constructor <init>(LX/g;LU/d;Ljava/lang/reflect/Type;LU/q;Ljava/lang/reflect/Type;LU/q;LW/i;)V
    .locals 0

    iput-object p1, p0, LX/g$a;->d:LX/g;

    invoke-direct {p0}, LU/q;-><init>()V

    new-instance p1, LX/l;

    invoke-direct {p1, p2, p4, p3}, LX/l;-><init>(LU/d;LU/q;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LX/g$a;->a:LU/q;

    new-instance p1, LX/l;

    invoke-direct {p1, p2, p6, p5}, LX/l;-><init>(LU/d;LU/q;Ljava/lang/reflect/Type;)V

    iput-object p1, p0, LX/g$a;->b:LU/q;

    iput-object p7, p0, LX/g$a;->c:LW/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/g$a;->f(Lc0/a;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, LX/g$a;->g(Lc0/c;Ljava/util/Map;)V

    return-void
.end method

.method public final e(LU/f;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, LU/f;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, LU/f;->c()LU/k;

    move-result-object p0

    invoke-virtual {p0}, LU/k;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LU/k;->i()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LU/k;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LU/k;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LU/k;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LU/k;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p1}, LU/f;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "null"

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public f(Lc0/a;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    sget-object v1, Lc0/b;->i:Lc0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/g$a;->c:LW/i;

    invoke-interface {v1}, LW/i;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v2, Lc0/b;->a:Lc0/b;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lc0/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc0/a;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lc0/a;->a()V

    iget-object v0, p0, LX/g$a;->a:LU/q;

    invoke-virtual {v0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/g$a;->b:LU/q;

    invoke-virtual {v2, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lc0/a;->h()V

    goto :goto_0

    :cond_1
    new-instance p0, LU/l;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LU/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lc0/a;->h()V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lc0/a;->b()V

    :goto_1
    invoke-virtual {p1}, Lc0/a;->y()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LW/f;->a:LW/f;

    invoke-virtual {v0, p1}, LW/f;->a(Lc0/a;)V

    iget-object v0, p0, LX/g$a;->a:LU/q;

    invoke-virtual {v0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/g$a;->b:LU/q;

    invoke-virtual {v2, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, LU/l;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LU/l;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p1}, Lc0/a;->l()V

    :goto_2
    return-object v1
.end method

.method public g(Lc0/c;Ljava/util/Map;)V
    .locals 7

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    iget-object v0, p0, LX/g$a;->d:LX/g;

    iget-boolean v0, v0, LX/g;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lc0/c;->f()Lc0/c;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc0/c;->y(Ljava/lang/String;)Lc0/c;

    iget-object v1, p0, LX/g$a;->b:LU/q;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc0/c;->l()Lc0/c;

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, LX/g$a;->a:LU/q;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, LU/q;->c(Ljava/lang/Object;)LU/f;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LU/f;->d()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, LU/f;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lc0/c;->e()Lc0/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    invoke-virtual {p1}, Lc0/c;->e()Lc0/c;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/f;

    invoke-static {v3, p1}, LW/m;->a(LU/f;Lc0/c;)V

    iget-object v3, p0, LX/g$a;->b:LU/q;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lc0/c;->h()Lc0/c;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lc0/c;->h()Lc0/c;

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lc0/c;->f()Lc0/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LU/f;

    invoke-virtual {p0, v3}, LX/g$a;->e(LU/f;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lc0/c;->y(Ljava/lang/String;)Lc0/c;

    iget-object v3, p0, LX/g$a;->b:LU/q;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lc0/c;->l()Lc0/c;

    :goto_6
    return-void
.end method
