.class public final Ln1/i;
.super Ln1/g;
.source "SourceFile"


# instance fields
.field public final e:LZ0/p;


# direct methods
.method public constructor <init>(LZ0/p;Lm1/f;LP0/g;ILl1/a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4, p5}, Ln1/g;-><init>(Lm1/f;LP0/g;ILl1/a;)V

    .line 5
    iput-object p1, p0, Ln1/i;->e:LZ0/p;

    return-void
.end method

.method public synthetic constructor <init>(LZ0/p;Lm1/f;LP0/g;ILl1/a;ILkotlin/jvm/internal/h;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, LP0/h;->a:LP0/h;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Ll1/a;->a:Ll1/a;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Ln1/i;-><init>(LZ0/p;Lm1/f;LP0/g;ILl1/a;)V

    return-void
.end method

.method public static final synthetic n(Ln1/i;)LZ0/p;
    .locals 0

    iget-object p0, p0, Ln1/i;->e:LZ0/p;

    return-object p0
.end method


# virtual methods
.method public e(LP0/g;ILl1/a;)Ln1/e;
    .locals 7

    new-instance v6, Ln1/i;

    iget-object v1, p0, Ln1/i;->e:LZ0/p;

    iget-object v2, p0, Ln1/g;->d:Lm1/f;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Ln1/i;-><init>(LZ0/p;Lm1/f;LP0/g;ILl1/a;)V

    return-object v6
.end method

.method public m(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln1/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln1/i$a;-><init>(Ln1/i;Lm1/g;LP0/d;)V

    invoke-static {v0, p2}, Lj1/F;->e(LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
