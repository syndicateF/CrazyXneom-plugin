.class public final Ln1/h;
.super Ln1/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lm1/f;LP0/g;ILl1/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Ln1/g;-><init>(Lm1/f;LP0/g;ILl1/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lm1/f;LP0/g;ILl1/a;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LP0/h;->a:LP0/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Ll1/a;->a:Ll1/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ln1/h;-><init>(Lm1/f;LP0/g;ILl1/a;)V

    return-void
.end method


# virtual methods
.method public e(LP0/g;ILl1/a;)Ln1/e;
    .locals 1

    new-instance v0, Ln1/h;

    iget-object p0, p0, Ln1/g;->d:Lm1/f;

    invoke-direct {v0, p0, p1, p2, p3}, Ln1/h;-><init>(Lm1/f;LP0/g;ILl1/a;)V

    return-object v0
.end method

.method public f()Lm1/f;
    .locals 0

    iget-object p0, p0, Ln1/g;->d:Lm1/f;

    return-object p0
.end method

.method public m(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln1/g;->d:Lm1/f;

    invoke-interface {p0, p1, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
