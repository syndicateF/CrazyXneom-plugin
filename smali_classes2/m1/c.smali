.class public Lm1/c;
.super Ln1/e;
.source "SourceFile"


# instance fields
.field public final d:LZ0/o;


# direct methods
.method public constructor <init>(LZ0/o;LP0/g;ILl1/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, Ln1/e;-><init>(LP0/g;ILl1/a;)V

    .line 5
    iput-object p1, p0, Lm1/c;->d:LZ0/o;

    return-void
.end method

.method public synthetic constructor <init>(LZ0/o;LP0/g;ILl1/a;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, LP0/h;->a:LP0/h;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Ll1/a;->a:Ll1/a;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lm1/c;-><init>(LZ0/o;LP0/g;ILl1/a;)V

    return-void
.end method

.method public static synthetic j(Lm1/c;Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/c;->d:LZ0/o;

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
.method public d(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/c;->j(Lm1/c;Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public e(LP0/g;ILl1/a;)Ln1/e;
    .locals 1

    new-instance v0, Lm1/c;

    iget-object p0, p0, Lm1/c;->d:LZ0/o;

    invoke-direct {v0, p0, p1, p2, p3}, Lm1/c;-><init>(LZ0/o;LP0/g;ILl1/a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "block["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm1/c;->d:LZ0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ln1/e;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
