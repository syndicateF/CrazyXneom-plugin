.class public final Lm1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# instance fields
.field public final a:Lm1/f;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:LZ0/o;


# direct methods
.method public constructor <init>(Lm1/f;Lkotlin/jvm/functions/Function1;LZ0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/d;->a:Lm1/f;

    iput-object p2, p0, Lm1/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm1/d;->c:LZ0/o;

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v1, Ln1/s;->a:Lo1/F;

    iput-object v1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    iget-object v1, p0, Lm1/d;->a:Lm1/f;

    new-instance v2, Lm1/d$a;

    invoke-direct {v2, p0, v0, p1}, Lm1/d$a;-><init>(Lm1/d;Lkotlin/jvm/internal/z;Lm1/g;)V

    invoke-interface {v1, v2, p2}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
