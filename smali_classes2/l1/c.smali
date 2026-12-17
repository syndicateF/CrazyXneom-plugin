.class public abstract Ll1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll1/i;

.field public static final b:I

.field public static final c:I

.field public static final d:Lo1/F;

.field public static final e:Lo1/F;

.field public static final f:Lo1/F;

.field public static final g:Lo1/F;

.field public static final h:Lo1/F;

.field public static final i:Lo1/F;

.field public static final j:Lo1/F;

.field public static final k:Lo1/F;

.field public static final l:Lo1/F;

.field public static final m:Lo1/F;

.field public static final n:Lo1/F;

.field public static final o:Lo1/F;

.field public static final p:Lo1/F;

.field public static final q:Lo1/F;

.field public static final r:Lo1/F;

.field public static final s:Lo1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v6, Ll1/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll1/i;-><init>(JLl1/i;Ll1/b;I)V

    sput-object v6, Ll1/c;->a:Ll1/i;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lo1/G;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Ll1/c;->b:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo1/G;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Ll1/c;->c:I

    new-instance v0, Lo1/F;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->d:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->e:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->f:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->g:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->h:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->i:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->j:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->k:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->l:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->m:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->n:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->o:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->p:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->q:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->r:Lo1/F;

    new-instance v0, Lo1/F;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lo1/F;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll1/c;->s:Lo1/F;

    return-void
.end method

.method public static final A(I)J
    .locals 2

    if-eqz p0, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_0

    int-to-long v0, p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public static final B(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lj1/k;->o(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lj1/k;->u(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic C(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Ll1/c;->B(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic a(JZ)J
    .locals 0

    invoke-static {p0, p1, p2}, Ll1/c;->v(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(JI)J
    .locals 0

    invoke-static {p0, p1, p2}, Ll1/c;->w(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(JLl1/i;)Ll1/i;
    .locals 0

    invoke-static {p0, p1, p2}, Ll1/c;->x(JLl1/i;)Ll1/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->q:Lo1/F;

    return-object v0
.end method

.method public static final synthetic e()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->r:Lo1/F;

    return-object v0
.end method

.method public static final synthetic f()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->i:Lo1/F;

    return-object v0
.end method

.method public static final synthetic g()I
    .locals 1

    sget v0, Ll1/c;->c:I

    return v0
.end method

.method public static final synthetic h()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->o:Lo1/F;

    return-object v0
.end method

.method public static final synthetic i()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->k:Lo1/F;

    return-object v0
.end method

.method public static final synthetic j()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->j:Lo1/F;

    return-object v0
.end method

.method public static final synthetic k()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->e:Lo1/F;

    return-object v0
.end method

.method public static final synthetic l()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->s:Lo1/F;

    return-object v0
.end method

.method public static final synthetic m()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->p:Lo1/F;

    return-object v0
.end method

.method public static final synthetic n()Ll1/i;
    .locals 1

    sget-object v0, Ll1/c;->a:Ll1/i;

    return-object v0
.end method

.method public static final synthetic o()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->h:Lo1/F;

    return-object v0
.end method

.method public static final synthetic p()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->g:Lo1/F;

    return-object v0
.end method

.method public static final synthetic q()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->f:Lo1/F;

    return-object v0
.end method

.method public static final synthetic r()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->m:Lo1/F;

    return-object v0
.end method

.method public static final synthetic s()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->n:Lo1/F;

    return-object v0
.end method

.method public static final synthetic t(I)J
    .locals 2

    invoke-static {p0}, Ll1/c;->A(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic u(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ll1/c;->B(Lj1/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final v(JZ)J
    .locals 2

    if-eqz p2, :cond_0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final w(JI)J
    .locals 2

    int-to-long v0, p2

    const/16 p2, 0x3c

    shl-long/2addr v0, p2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final x(JLl1/i;)Ll1/i;
    .locals 7

    new-instance v6, Ll1/i;

    invoke-virtual {p2}, Ll1/i;->u()Ll1/b;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    move-wide v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ll1/i;-><init>(JLl1/i;Ll1/b;I)V

    return-object v6
.end method

.method public static final y()Lg1/e;
    .locals 1

    sget-object v0, Ll1/c$a;->a:Ll1/c$a;

    return-object v0
.end method

.method public static final z()Lo1/F;
    .locals 1

    sget-object v0, Ll1/c;->l:Lo1/F;

    return-object v0
.end method
