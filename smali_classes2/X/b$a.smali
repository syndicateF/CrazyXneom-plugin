.class public final LX/b$a;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LU/q;

.field public final b:LW/i;


# direct methods
.method public constructor <init>(LU/d;Ljava/lang/reflect/Type;LU/q;LW/i;)V
    .locals 1

    invoke-direct {p0}, LU/q;-><init>()V

    new-instance v0, LX/l;

    invoke-direct {v0, p1, p3, p2}, LX/l;-><init>(LU/d;LU/q;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, LX/b$a;->a:LU/q;

    iput-object p4, p0, LX/b$a;->b:LW/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/b$a;->e(Lc0/a;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, LX/b$a;->f(Lc0/c;Ljava/util/Collection;)V

    return-void
.end method

.method public e(Lc0/a;)Ljava/util/Collection;
    .locals 2

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    sget-object v1, Lc0/b;->i:Lc0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/b$a;->b:LW/i;

    invoke-interface {v0}, LW/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lc0/a;->a()V

    :goto_0
    invoke-virtual {p1}, Lc0/a;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/b$a;->a:LU/q;

    invoke-virtual {v1, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc0/a;->h()V

    return-object v0
.end method

.method public f(Lc0/c;Ljava/util/Collection;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    invoke-virtual {p1}, Lc0/c;->e()Lc0/c;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/b$a;->a:LU/q;

    invoke-virtual {v1, p1, v0}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc0/c;->h()Lc0/c;

    return-void
.end method
