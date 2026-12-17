.class public abstract Lh1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
.end method

.method public final e(Lh1/e;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lh1/e;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lh1/g;->f(Ljava/util/Iterator;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public abstract f(Ljava/util/Iterator;LP0/d;)Ljava/lang/Object;
.end method
