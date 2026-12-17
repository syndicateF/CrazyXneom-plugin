.class public final Ln1/k$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/k;->a(Lm1/g;[Lm1/f;LZ0/a;LZ0/p;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:[Lm1/f;

.field public final synthetic h:LZ0/a;

.field public final synthetic i:LZ0/p;

.field public final synthetic j:Lm1/g;


# direct methods
.method public constructor <init>([Lm1/f;LZ0/a;LZ0/p;Lm1/g;LP0/d;)V
    .locals 0

    iput-object p1, p0, Ln1/k$a;->g:[Lm1/f;

    iput-object p2, p0, Ln1/k$a;->h:LZ0/a;

    iput-object p3, p0, Ln1/k$a;->i:LZ0/p;

    iput-object p4, p0, Ln1/k$a;->j:Lm1/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 7

    new-instance v6, Ln1/k$a;

    iget-object v1, p0, Ln1/k$a;->g:[Lm1/f;

    iget-object v2, p0, Ln1/k$a;->h:LZ0/a;

    iget-object v3, p0, Ln1/k$a;->i:LZ0/p;

    iget-object v4, p0, Ln1/k$a;->j:Lm1/g;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln1/k$a;-><init>([Lm1/f;LZ0/a;LZ0/p;Lm1/g;LP0/d;)V

    iput-object p1, v6, Ln1/k$a;->f:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ln1/k$a;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Ln1/k$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Ln1/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Ln1/k$a;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ln1/k$a;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget v2, v0, Ln1/k$a;->d:I

    iget v6, v0, Ln1/k$a;->c:I

    iget-object v7, v0, Ln1/k$a;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Ln1/k$a;->a:Ljava/lang/Object;

    check-cast v8, Ll1/d;

    iget-object v9, v0, Ln1/k$a;->f:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    move/from16 v21, v2

    move-object v2, v7

    move-object v7, v8

    goto/16 :goto_4

    :cond_2
    iget v2, v0, Ln1/k$a;->d:I

    iget v6, v0, Ln1/k$a;->c:I

    iget-object v7, v0, Ln1/k$a;->b:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, Ln1/k$a;->a:Ljava/lang/Object;

    check-cast v8, Ll1/d;

    iget-object v9, v0, Ln1/k$a;->f:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Ll1/h;

    invoke-virtual {v10}, Ll1/h;->k()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v8

    move v8, v2

    move-object v2, v7

    move-object/from16 v7, v22

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ln1/k$a;->f:Ljava/lang/Object;

    check-cast v2, Lj1/E;

    iget-object v6, v0, Ln1/k$a;->g:[Lm1/f;

    array-length v12, v6

    if-nez v12, :cond_4

    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0

    :cond_4
    new-array v13, v12, [Ljava/lang/Object;

    sget-object v7, Ln1/s;->b:Lo1/F;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v13

    invoke-static/range {v6 .. v11}, LM0/h;->q([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v12, v7, v7, v6, v7}, Ll1/g;->b(ILl1/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ll1/d;

    move-result-object v20

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v21, 0x0

    move/from16 v10, v21

    :goto_1
    if-ge v10, v12, :cond_5

    new-instance v9, Ln1/k$a$a;

    iget-object v15, v0, Ln1/k$a;->g:[Lm1/f;

    const/16 v19, 0x0

    move-object v14, v9

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v20

    invoke-direct/range {v14 .. v19}, Ln1/k$a$a;-><init>([Lm1/f;ILjava/util/concurrent/atomic/AtomicInteger;Ll1/d;LP0/d;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move v10, v14

    move-object v14, v11

    move-object v11, v15

    invoke-static/range {v6 .. v11}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    add-int/lit8 v10, v16, 0x1

    move-object v11, v14

    goto :goto_1

    :cond_5
    new-array v2, v12, [B

    move v6, v12

    move-object/from16 v7, v20

    :goto_2
    add-int/lit8 v8, v21, 0x1

    int-to-byte v8, v8

    iput-object v13, v0, Ln1/k$a;->f:Ljava/lang/Object;

    iput-object v7, v0, Ln1/k$a;->a:Ljava/lang/Object;

    iput-object v2, v0, Ln1/k$a;->b:Ljava/lang/Object;

    iput v6, v0, Ln1/k$a;->c:I

    iput v8, v0, Ln1/k$a;->d:I

    iput v5, v0, Ln1/k$a;->e:I

    invoke-interface {v7, v0}, Ll1/s;->c(LP0/d;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, v13

    :goto_3
    invoke-static {v10}, Ll1/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/z;

    if-nez v10, :cond_7

    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0

    :cond_7
    invoke-virtual {v10}, LM0/z;->a()I

    move-result v11

    aget-object v12, v9, v11

    invoke-virtual {v10}, LM0/z;->b()Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v9, v11

    sget-object v10, Ln1/s;->b:Lo1/F;

    if-ne v12, v10, :cond_8

    add-int/lit8 v6, v6, -0x1

    :cond_8
    aget-byte v10, v2, v11

    if-eq v10, v8, :cond_9

    int-to-byte v10, v8

    aput-byte v10, v2, v11

    invoke-interface {v7}, Ll1/s;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ll1/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM0/z;

    if-nez v10, :cond_7

    :cond_9
    if-nez v6, :cond_b

    iget-object v10, v0, Ln1/k$a;->h:LZ0/a;

    invoke-interface {v10}, LZ0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Object;

    if-nez v10, :cond_a

    iget-object v10, v0, Ln1/k$a;->i:LZ0/p;

    iget-object v11, v0, Ln1/k$a;->j:Lm1/g;

    iput-object v9, v0, Ln1/k$a;->f:Ljava/lang/Object;

    iput-object v7, v0, Ln1/k$a;->a:Ljava/lang/Object;

    iput-object v2, v0, Ln1/k$a;->b:Ljava/lang/Object;

    iput v6, v0, Ln1/k$a;->c:I

    iput v8, v0, Ln1/k$a;->d:I

    iput v4, v0, Ln1/k$a;->e:I

    invoke-interface {v10, v11, v9, v0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    return-object v1

    :cond_a
    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v9

    move-object v12, v10

    invoke-static/range {v11 .. v17}, LM0/h;->k([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    iget-object v11, v0, Ln1/k$a;->i:LZ0/p;

    iget-object v12, v0, Ln1/k$a;->j:Lm1/g;

    iput-object v9, v0, Ln1/k$a;->f:Ljava/lang/Object;

    iput-object v7, v0, Ln1/k$a;->a:Ljava/lang/Object;

    iput-object v2, v0, Ln1/k$a;->b:Ljava/lang/Object;

    iput v6, v0, Ln1/k$a;->c:I

    iput v8, v0, Ln1/k$a;->d:I

    iput v3, v0, Ln1/k$a;->e:I

    invoke-interface {v11, v12, v10, v0}, LZ0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_b

    return-object v1

    :cond_b
    move/from16 v21, v8

    :goto_4
    move-object v13, v9

    goto/16 :goto_2
.end method
