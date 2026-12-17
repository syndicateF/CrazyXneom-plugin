.class public abstract Lo1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/F;

.field public static final b:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo1/F;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/k;->a:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo1/k;->b:Lo1/F;

    return-void
.end method

.method public static final synthetic a()Lo1/F;
    .locals 1

    sget-object v0, Lo1/k;->a:Lo1/F;

    return-object v0
.end method

.method public static final b(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    instance-of v0, p0, Lo1/j;

    if-eqz v0, :cond_8

    check-cast p0, Lo1/j;

    invoke-static {p1, p2}, Lj1/z;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lo1/j;->d:Lj1/B;

    invoke-virtual {p0}, Lo1/j;->getContext()LP0/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj1/B;->isDispatchNeeded(LP0/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p2, p0, Lo1/j;->f:Ljava/lang/Object;

    iput v1, p0, Lj1/O;->c:I

    iget-object p1, p0, Lo1/j;->d:Lj1/B;

    invoke-virtual {p0}, Lo1/j;->getContext()LP0/g;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lj1/B;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lj1/H0;->a:Lj1/H0;

    invoke-virtual {v0}, Lj1/H0;->a()Lj1/V;

    move-result-object v0

    invoke-virtual {v0}, Lj1/V;->F()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p2, p0, Lo1/j;->f:Ljava/lang/Object;

    iput v1, p0, Lj1/O;->c:I

    invoke-virtual {v0, p0}, Lj1/V;->B(Lj1/O;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Lj1/V;->D(Z)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lo1/j;->getContext()LP0/g;

    move-result-object v3

    sget-object v4, Lj1/l0;->z:Lj1/l0$b;

    invoke-interface {v3, v4}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object v3

    check-cast v3, Lj1/l0;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lj1/l0;->isActive()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lj1/l0;->f()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lo1/j;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p2, LL0/j;->a:LL0/j$a;

    invoke-static {p1}, LL0/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-object p2, p0, Lo1/j;->e:LP0/d;

    iget-object v3, p0, Lo1/j;->g:Ljava/lang/Object;

    invoke-interface {p2}, LP0/d;->getContext()LP0/g;

    move-result-object v4

    invoke-static {v4, v3}, Lo1/J;->c(LP0/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lo1/J;->a:Lo1/F;

    if-eq v3, v5, :cond_3

    invoke-static {p2, v4, v3}, Lj1/A;->g(LP0/d;LP0/g;Ljava/lang/Object;)Lj1/J0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    :try_start_1
    iget-object v5, p0, Lo1/j;->e:LP0/d;

    invoke-interface {v5, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LL0/s;->a:LL0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_4

    :try_start_2
    invoke-virtual {p2}, Lj1/J0;->F0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v4, v3}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lj1/V;->H()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {v0, v1}, Lj1/V;->z(Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p2, :cond_6

    :try_start_3
    invoke-virtual {p2}, Lj1/J0;->F0()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-static {v4, v3}, Lo1/J;->a(LP0/g;Ljava/lang/Object;)V

    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lj1/O;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Lj1/V;->z(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public static synthetic c(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lo1/k;->b(LP0/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final d(Lo1/j;)Z
    .locals 5

    sget-object v0, LL0/s;->a:LL0/s;

    sget-object v1, Lj1/H0;->a:Lj1/H0;

    invoke-virtual {v1}, Lj1/H0;->a()Lj1/V;

    move-result-object v1

    invoke-virtual {v1}, Lj1/V;->G()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lj1/V;->F()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v0, p0, Lo1/j;->f:Ljava/lang/Object;

    iput v4, p0, Lj1/O;->c:I

    invoke-virtual {v1, p0}, Lj1/V;->B(Lj1/O;)V

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Lj1/V;->D(Z)V

    :try_start_0
    invoke-virtual {p0}, Lj1/O;->run()V

    :cond_2
    invoke-virtual {v1}, Lj1/V;->H()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1, v4}, Lj1/V;->z(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v2}, Lj1/O;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return v3

    :catchall_1
    move-exception p0

    invoke-virtual {v1, v4}, Lj1/V;->z(Z)V

    throw p0
.end method
