.class public abstract LU/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LU/q;
    .locals 1

    new-instance v0, LU/q$a;

    invoke-direct {v0, p0}, LU/q$a;-><init>(LU/q;)V

    return-object v0
.end method

.method public abstract b(Lc0/a;)Ljava/lang/Object;
.end method

.method public final c(Ljava/lang/Object;)LU/f;
    .locals 1

    :try_start_0
    new-instance v0, LX/f;

    invoke-direct {v0}, LX/f;-><init>()V

    invoke-virtual {p0, v0, p1}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/f;->R()LU/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, LU/g;

    invoke-direct {p1, p0}, LU/g;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public abstract d(Lc0/c;Ljava/lang/Object;)V
.end method
