.class public final Lm1/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/q;->a(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZ0/o;

.field public final synthetic b:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(LZ0/o;Lkotlin/jvm/internal/z;)V
    .locals 0

    iput-object p1, p0, Lm1/q$a;->a:LZ0/o;

    iput-object p2, p0, Lm1/q$a;->b:Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lm1/q$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm1/q$a$a;

    iget v1, v0, Lm1/q$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1/q$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/q$a$a;

    invoke-direct {v0, p0, p2}, Lm1/q$a$a;-><init>(Lm1/q$a;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lm1/q$a$a;->b:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lm1/q$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm1/q$a$a;->e:Ljava/lang/Object;

    iget-object p0, v0, Lm1/q$a$a;->a:Ljava/lang/Object;

    check-cast p0, Lm1/q$a;

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lm1/q$a;->a:LZ0/o;

    iput-object p0, v0, Lm1/q$a$a;->a:Ljava/lang/Object;

    iput-object p1, v0, Lm1/q$a$a;->e:Ljava/lang/Object;

    iput v3, v0, Lm1/q$a$a;->c:I

    const/4 v2, 0x6

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(I)V

    invoke-interface {p2, p1, v0}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(I)V

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_4
    iget-object p2, p0, Lm1/q$a;->b:Lkotlin/jvm/internal/z;

    iput-object p1, p2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    new-instance p1, Ln1/a;

    invoke-direct {p1, p0}, Ln1/a;-><init>(Lm1/g;)V

    throw p1
.end method
