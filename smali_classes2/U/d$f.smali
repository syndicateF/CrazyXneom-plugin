.class public LU/d$f;
.super LX/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:LU/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/k;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LU/d$f;->a:LU/q;

    return-void
.end method

.method private f()LU/q;
    .locals 1

    iget-object p0, p0, LU/d$f;->a:LU/q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, LU/d$f;->f()LU/q;

    move-result-object p0

    invoke-virtual {p0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LU/d$f;->f()LU/q;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public e()LU/q;
    .locals 0

    invoke-direct {p0}, LU/d$f;->f()LU/q;

    move-result-object p0

    return-object p0
.end method

.method public g(LU/q;)V
    .locals 1

    iget-object v0, p0, LU/d$f;->a:LU/q;

    if-nez v0, :cond_0

    iput-object p1, p0, LU/d$f;->a:LU/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Delegate is already set"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
