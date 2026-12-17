.class public abstract synthetic Lm1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;

.field public static final b:LZ0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lm1/m$b;->a:Lm1/m$b;

    sput-object v0, Lm1/m;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lm1/m$a;->a:Lm1/m$a;

    sput-object v0, Lm1/m;->b:LZ0/o;

    return-void
.end method

.method public static final a(Lm1/f;)Lm1/f;
    .locals 2

    instance-of v0, p0, Lm1/I;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lm1/m;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lm1/m;->b:LZ0/o;

    invoke-static {p0, v0, v1}, Lm1/m;->b(Lm1/f;Lkotlin/jvm/functions/Function1;LZ0/o;)Lm1/f;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Lm1/f;Lkotlin/jvm/functions/Function1;LZ0/o;)Lm1/f;
    .locals 2

    instance-of v0, p0, Lm1/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lm1/d;

    iget-object v1, v0, Lm1/d;->b:Lkotlin/jvm/functions/Function1;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lm1/d;->c:LZ0/o;

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lm1/d;

    invoke-direct {v0, p0, p1, p2}, Lm1/d;-><init>(Lm1/f;Lkotlin/jvm/functions/Function1;LZ0/o;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
