.class public Lo1/B;
.super Lj1/a;
.source "SourceFile"

# interfaces
.implements LR0/e;


# instance fields
.field public final d:LP0/d;


# direct methods
.method public constructor <init>(LP0/g;LP0/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lj1/a;-><init>(LP0/g;ZZ)V

    iput-object p2, p0, Lo1/B;->d:LP0/d;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo1/B;->d:LP0/d;

    invoke-static {v0}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v0

    iget-object p0, p0, Lo1/B;->d:LP0/d;

    invoke-static {p1, p0}, Lj1/z;->a(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1, p1}, Lo1/k;->c(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public B0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo1/B;->d:LP0/d;

    invoke-static {p1, p0}, Lj1/z;->a(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()LR0/e;
    .locals 1

    iget-object p0, p0, Lo1/B;->d:LP0/d;

    instance-of v0, p0, LR0/e;

    if-eqz v0, :cond_0

    check-cast p0, LR0/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
