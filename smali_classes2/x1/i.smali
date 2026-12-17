.class public final Lx1/i;
.super Lx1/l;
.source "SourceFile"


# instance fields
.field public final c:Lv1/c;


# direct methods
.method public constructor <init>(Lt1/b;Lt1/b;)V
    .locals 1

    const-string v0, "kSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vSerializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lx1/l;-><init>(Lt1/b;Lt1/b;Lkotlin/jvm/internal/h;)V

    new-instance v0, Lx1/h;

    invoke-interface {p1}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object p1

    invoke-interface {p2}, Lt1/b;->getDescriptor()Lv1/c;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lx1/h;-><init>(Lv1/c;Lv1/c;)V

    iput-object v0, p0, Lx1/i;->c:Lv1/c;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx1/i;->m()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lx1/i;->n(Ljava/util/LinkedHashMap;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Lx1/i;->o(Ljava/util/LinkedHashMap;I)V

    return-void
.end method

.method public getDescriptor()Lv1/c;
    .locals 0

    iget-object p0, p0, Lx1/i;->c:Lv1/c;

    return-object p0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lx1/i;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lx1/i;->q(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/util/LinkedHashMap;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public n(Ljava/util/LinkedHashMap;)I
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public o(Ljava/util/LinkedHashMap;I)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/util/LinkedHashMap;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public q(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
