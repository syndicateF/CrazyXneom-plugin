.class public abstract Lx1/s;
.super Lx1/b;
.source "SourceFile"


# instance fields
.field public final b:Lv1/c;


# direct methods
.method public constructor <init>(Lt1/b;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lx1/b;-><init>(Lt1/b;Lkotlin/jvm/internal/h;)V

    new-instance v0, Lx1/r;

    invoke-interface {p1}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lx1/r;-><init>(Lv1/c;)V

    iput-object v0, p0, Lx1/s;->b:Lv1/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx1/s;->k()Lx1/q;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lx1/q;

    invoke-virtual {p0, p1}, Lx1/s;->l(Lx1/q;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lx1/q;

    invoke-virtual {p0, p1, p2}, Lx1/s;->m(Lx1/q;I)V

    return-void
.end method

.method public final deserialize(Lw1/d;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lx1/a;->d(Lw1/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lv1/c;
    .locals 0

    iget-object p0, p0, Lx1/s;->b:Lv1/c;

    return-object p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx1/q;

    invoke-virtual {p0, p1}, Lx1/s;->o(Lx1/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lx1/q;
    .locals 1

    invoke-virtual {p0}, Lx1/s;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx1/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx1/q;

    return-object p0
.end method

.method public final l(Lx1/q;)I
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx1/q;->d()I

    move-result p0

    return p0
.end method

.method public final m(Lx1/q;I)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lx1/q;->b(I)V

    return-void
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public final o(Lx1/q;)Ljava/lang/Object;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx1/q;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
