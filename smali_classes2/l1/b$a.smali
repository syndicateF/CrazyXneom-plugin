.class public final Ll1/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1/f;
.implements Lj1/L0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lj1/l;

.field public final synthetic c:Ll1/b;


# direct methods
.method public constructor <init>(Ll1/b;)V
    .locals 0

    iput-object p1, p0, Ll1/b$a;->c:Ll1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll1/c;->m()Lo1/F;

    move-result-object p1

    iput-object p1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic c(Ll1/b$a;)V
    .locals 0

    invoke-virtual {p0}, Ll1/b$a;->h()V

    return-void
.end method

.method public static final synthetic d(Ll1/b$a;Lj1/l;)V
    .locals 0

    iput-object p1, p0, Ll1/b$a;->b:Lj1/l;

    return-void
.end method

.method public static final synthetic e(Ll1/b$a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LP0/d;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Ll1/b$a;->c:Ll1/b;

    invoke-static {}, Ll1/b;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/i;

    :goto_0
    invoke-virtual {v6}, Ll1/b;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ll1/b$a;->g()Z

    move-result p0

    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-static {}, Ll1/b;->g()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v1, Ll1/c;->b:I

    int-to-long v2, v1

    div-long v2, v10, v2

    int-to-long v4, v1

    rem-long v4, v10, v4

    long-to-int v9, v4

    iget-wide v4, v0, Lo1/C;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {v6, v2, v3, v0}, Ll1/b;->b(Ll1/b;JLl1/i;)Ll1/i;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v0

    :goto_1
    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v8

    move v2, v9

    move-wide v3, v10

    invoke-static/range {v0 .. v5}, Ll1/b;->v(Ll1/b;Ll1/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll1/c;->r()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_6

    invoke-static {}, Ll1/c;->h()Lo1/F;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-virtual {v6}, Ll1/b;->P()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_3

    invoke-virtual {v8}, Lo1/e;->b()V

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    invoke-static {}, Ll1/c;->s()Lo1/F;

    move-result-object v1

    if-ne v0, v1, :cond_5

    move-object v7, p0

    move-object v12, p1

    invoke-virtual/range {v7 .. v12}, Ll1/b$a;->f(Ll1/i;IJLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v8}, Lo1/e;->b()V

    iput-object v0, p0, Ll1/b$a;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lo1/C;I)V
    .locals 0

    iget-object p0, p0, Ll1/b$a;->b:Lj1/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lj1/l;->b(Lo1/C;I)V

    :cond_0
    return-void
.end method

.method public final f(Ll1/i;IJLP0/d;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Ll1/b$a;->c:Ll1/b;

    invoke-static {p5}, LQ0/b;->b(LP0/d;)LP0/d;

    move-result-object v0

    invoke-static {v0}, Lj1/n;->b(LP0/d;)Lj1/l;

    move-result-object v7

    :try_start_0
    invoke-static {p0, v7}, Ll1/b$a;->d(Ll1/b$a;Lj1/l;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ll1/b;->v(Ll1/b;Ll1/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll1/c;->r()Lo1/F;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {v6, p0, p1, p2}, Ll1/b;->r(Ll1/b;Lj1/L0;Ll1/i;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ll1/c;->h()Lo1/F;

    move-result-object p2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, p2, :cond_a

    invoke-virtual {v6}, Ll1/b;->P()J

    move-result-wide v0

    cmp-long p2, p3, v0

    if-gez p2, :cond_1

    invoke-virtual {p1}, Lo1/e;->b()V

    :cond_1
    invoke-static {}, Ll1/b;->f()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1/i;

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ll1/b;->W()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0}, Ll1/b$a;->c(Ll1/b$a;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Ll1/b;->g()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object p2

    invoke-virtual {p2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide p2

    sget p4, Ll1/c;->b:I

    int-to-long v0, p4

    div-long v0, p2, v0

    int-to-long v2, p4

    rem-long v2, p2, v2

    long-to-int p4, v2

    iget-wide v2, p1, Lo1/C;->c:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_5

    invoke-static {v6, v0, v1, p1}, Ll1/b;->b(Ll1/b;JLl1/i;)Ll1/i;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v0

    :cond_5
    move-object v0, v6

    move-object v1, p1

    move v2, p4

    move-wide v3, p2

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ll1/b;->v(Ll1/b;Ll1/i;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ll1/c;->r()Lo1/F;

    move-result-object v1

    if-ne v0, v1, :cond_6

    invoke-static {v6, p0, p1, p4}, Ll1/b;->r(Ll1/b;Lj1/L0;Ll1/i;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, Ll1/c;->h()Lo1/F;

    move-result-object p4

    if-ne v0, p4, :cond_7

    invoke-virtual {v6}, Ll1/b;->P()J

    move-result-wide v0

    cmp-long p2, p2, v0

    if-gez p2, :cond_2

    invoke-virtual {p1}, Lo1/e;->b()V

    goto :goto_0

    :cond_7
    invoke-static {}, Ll1/c;->s()Lo1/F;

    move-result-object p2

    if-eq v0, p2, :cond_9

    invoke-virtual {p1}, Lo1/e;->b()V

    invoke-static {p0, v0}, Ll1/b$a;->e(Ll1/b$a;Ljava/lang/Object;)V

    invoke-static {p0, v9}, Ll1/b$a;->d(Ll1/b$a;Lj1/l;)V

    invoke-static {v8}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v6, Ll1/b;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Lj1/l;->getContext()LP0/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo1/x;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-virtual {v7, p0, v9}, Lj1/l;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {p1}, Lo1/e;->b()V

    invoke-static {p0, v0}, Ll1/b$a;->e(Ll1/b$a;Ljava/lang/Object;)V

    invoke-static {p0, v9}, Ll1/b$a;->d(Ll1/b$a;Lj1/l;)V

    invoke-static {v8}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v6, Ll1/b;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-virtual {v7}, Lj1/l;->getContext()LP0/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo1/x;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Lj1/l;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_b

    invoke-static {p5}, LR0/h;->c(LP0/d;)V

    :cond_b
    return-object p0

    :goto_3
    invoke-virtual {v7}, Lj1/l;->J()V

    throw p0
.end method

.method public final g()Z
    .locals 1

    invoke-static {}, Ll1/c;->z()Lo1/F;

    move-result-object v0

    iput-object v0, p0, Ll1/b$a;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll1/b$a;->c:Ll1/b;

    invoke-virtual {p0}, Ll1/b;->L()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lo1/E;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ll1/b$a;->b:Lj1/l;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll1/b$a;->b:Lj1/l;

    invoke-static {}, Ll1/c;->z()Lo1/F;

    move-result-object v1

    iput-object v1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll1/b$a;->c:Ll1/b;

    invoke-virtual {p0}, Ll1/b;->L()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LL0/j;->a:LL0/j$a;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, LL0/j;->a:LL0/j$a;

    invoke-static {p0}, LL0/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ll1/b$a;->b:Lj1/l;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll1/b$a;->b:Lj1/l;

    iput-object p1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ll1/b$a;->c:Ll1/b;

    iget-object p0, p0, Ll1/b;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lj1/l;->getContext()LP0/g;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lo1/x;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LP0/g;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_0
    invoke-static {v0, v2, v1}, Ll1/c;->u(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ll1/b$a;->b:Lj1/l;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll1/b$a;->b:Lj1/l;

    invoke-static {}, Ll1/c;->z()Lo1/F;

    move-result-object v1

    iput-object v1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll1/b$a;->c:Ll1/b;

    invoke-virtual {p0}, Ll1/b;->L()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LL0/j;->a:LL0/j$a;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, LL0/j;->a:LL0/j$a;

    invoke-static {p0}, LL0/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll1/b$a;->a:Ljava/lang/Object;

    invoke-static {}, Ll1/c;->m()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Ll1/c;->m()Lo1/F;

    move-result-object v1

    iput-object v1, p0, Ll1/b$a;->a:Ljava/lang/Object;

    invoke-static {}, Ll1/c;->z()Lo1/F;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ll1/b$a;->c:Ll1/b;

    invoke-static {p0}, Ll1/b;->e(Ll1/b;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lo1/E;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
