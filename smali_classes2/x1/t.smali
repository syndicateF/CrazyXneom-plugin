.class public final Lx1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv1/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv1/b;)V
    .locals 1

    const-string v0, "serialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/t;->a:Ljava/lang/String;

    iput-object p2, p0, Lx1/t;->b:Lv1/b;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    invoke-static {p0}, Lv1/c$a;->b(Lv1/c;)Z

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx1/t;->j()Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public bridge synthetic c()Lv1/e;
    .locals 0

    invoke-virtual {p0}, Lx1/t;->k()Lv1/b;

    move-result-object p0

    return-object p0
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lx1/t;->j()Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public f(I)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lx1/t;->j()Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public g(I)Lv1/c;
    .locals 0

    invoke-virtual {p0}, Lx1/t;->j()Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx1/t;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Z
    .locals 0

    invoke-virtual {p0}, Lx1/t;->j()Ljava/lang/Void;

    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method

.method public isInline()Z
    .locals 0

    invoke-static {p0}, Lv1/c$a;->a(Lv1/c;)Z

    move-result p0

    return p0
.end method

.method public final j()Ljava/lang/Void;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Primitive descriptor does not have elements"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k()Lv1/b;
    .locals 0

    iget-object p0, p0, Lx1/t;->b:Lv1/b;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrimitiveDescriptor("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lx1/t;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
