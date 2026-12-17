.class public abstract synthetic Lm1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a()LZ0/a;
    .locals 1

    invoke-static {}, Lm1/s;->f()LZ0/a;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lm1/h;->u(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Lm1/f;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lm1/s$a;

    invoke-direct {p0, v0, p3}, Lm1/s$a;-><init>([Lm1/f;LZ0/q;)V

    return-object p0
.end method

.method public static final d(Lm1/f;Lm1/f;Lm1/f;Lm1/f;LZ0/r;)Lm1/f;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Lm1/f;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    new-instance p0, Lm1/s$b;

    invoke-direct {p0, v0, p4}, Lm1/s$b;-><init>([Lm1/f;LZ0/r;)V

    return-object p0
.end method

.method public static final e(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;
    .locals 1

    new-instance v0, Lm1/s$c;

    invoke-direct {v0, p0, p1, p2}, Lm1/s$c;-><init>(Lm1/f;Lm1/f;LZ0/p;)V

    return-object v0
.end method

.method public static final f()LZ0/a;
    .locals 1

    sget-object v0, Lm1/s$e;->a:Lm1/s$e;

    return-object v0
.end method
