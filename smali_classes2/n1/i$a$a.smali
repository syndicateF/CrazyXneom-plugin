.class public final Ln1/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln1/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/z;

.field public final synthetic b:Lj1/E;

.field public final synthetic c:Ln1/i;

.field public final synthetic d:Lm1/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Lj1/E;Ln1/i;Lm1/g;)V
    .locals 0

    iput-object p1, p0, Ln1/i$a$a;->a:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Ln1/i$a$a;->b:Lj1/E;

    iput-object p3, p0, Ln1/i$a$a;->c:Ln1/i;

    iput-object p4, p0, Ln1/i$a$a;->d:Lm1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ln1/i$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln1/i$a$a$b;

    iget v1, v0, Ln1/i$a$a$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1/i$a$a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1/i$a$a$b;

    invoke-direct {v0, p0, p2}, Ln1/i$a$a$b;-><init>(Ln1/i$a$a;LP0/d;)V

    :goto_0
    iget-object p2, v0, Ln1/i$a$a$b;->d:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ln1/i$a$a$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ln1/i$a$a$b;->c:Ljava/lang/Object;

    check-cast p0, Lj1/l0;

    iget-object p1, v0, Ln1/i$a$a$b;->b:Ljava/lang/Object;

    iget-object p0, v0, Ln1/i$a$a$b;->a:Ljava/lang/Object;

    check-cast p0, Ln1/i$a$a;

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ln1/i$a$a;->a:Lkotlin/jvm/internal/z;

    iget-object p2, p2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast p2, Lj1/l0;

    if-eqz p2, :cond_3

    new-instance v2, Ln1/j;

    invoke-direct {v2}, Ln1/j;-><init>()V

    invoke-interface {p2, v2}, Lj1/l0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Ln1/i$a$a$b;->a:Ljava/lang/Object;

    iput-object p1, v0, Ln1/i$a$a$b;->b:Ljava/lang/Object;

    iput-object p2, v0, Ln1/i$a$a$b;->c:Ljava/lang/Object;

    iput v3, v0, Ln1/i$a$a$b;->f:I

    invoke-interface {p2, v0}, Lj1/l0;->l(LP0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Ln1/i$a$a;->a:Lkotlin/jvm/internal/z;

    iget-object v0, p0, Ln1/i$a$a;->b:Lj1/E;

    sget-object v2, Lj1/G;->d:Lj1/G;

    new-instance v3, Ln1/i$a$a$a;

    iget-object v1, p0, Ln1/i$a$a;->c:Ln1/i;

    iget-object p0, p0, Ln1/i$a$a;->d:Lm1/g;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, p1, v4}, Ln1/i$a$a$a;-><init>(Ln1/i;Lm1/g;Ljava/lang/Object;LP0/d;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
