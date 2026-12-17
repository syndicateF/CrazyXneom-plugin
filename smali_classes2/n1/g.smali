.class public abstract Ln1/g;
.super Ln1/e;
.source "SourceFile"


# instance fields
.field public final d:Lm1/f;


# direct methods
.method public constructor <init>(Lm1/f;LP0/g;ILl1/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ln1/e;-><init>(LP0/g;ILl1/a;)V

    iput-object p1, p0, Ln1/g;->d:Lm1/f;

    return-void
.end method

.method public static synthetic j(Ln1/g;Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln1/e;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    iget-object v1, p0, Ln1/e;->a:LP0/g;

    invoke-static {v0, v1}, Lj1/A;->d(LP0/g;LP0/g;)LP0/g;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Ln1/g;->m(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_1
    sget-object v2, LP0/e;->t:LP0/e$b;

    invoke-interface {v1, v2}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v3

    invoke-interface {v0, v2}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1, p2}, Ln1/g;->l(Lm1/g;LP0/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_3
    invoke-super {p0, p1, p2}, Ln1/e;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public static synthetic k(Ln1/g;Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ln1/w;

    invoke-direct {v0, p1}, Ln1/w;-><init>(Ll1/t;)V

    invoke-virtual {p0, v0, p2}, Ln1/g;->m(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ln1/g;->j(Ln1/g;Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ln1/g;->k(Ln1/g;Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lm1/g;LP0/g;LP0/d;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p3}, LP0/d;->getContext()LP0/g;

    move-result-object v0

    invoke-static {p1, v0}, Ln1/f;->a(Lm1/g;LP0/g;)Lm1/g;

    move-result-object v2

    new-instance v4, Ln1/g$a;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Ln1/g$a;-><init>(Ln1/g;LP0/d;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Ln1/f;->c(LP0/g;Ljava/lang/Object;Ljava/lang/Object;LZ0/o;LP0/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public abstract m(Lm1/g;LP0/d;)Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ln1/g;->d:Lm1/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ln1/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
