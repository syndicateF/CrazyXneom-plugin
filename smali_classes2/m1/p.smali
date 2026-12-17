.class public abstract synthetic Lm1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7fffffff

    const-string v2, "kotlinx.coroutines.flow.defaultConcurrency"

    const/16 v3, 0x10

    invoke-static {v2, v3, v0, v1}, Lo1/G;->b(Ljava/lang/String;III)I

    move-result v0

    sput v0, Lm1/p;->a:I

    return-void
.end method

.method public static final a(Lm1/f;LZ0/o;)Lm1/f;
    .locals 2

    new-instance v0, Lm1/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm1/p$a;-><init>(LZ0/o;LP0/d;)V

    invoke-static {p0, v0}, Lm1/h;->B(Lm1/f;LZ0/p;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lm1/f;LZ0/p;)Lm1/f;
    .locals 9

    new-instance v8, Ln1/i;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ln1/i;-><init>(LZ0/p;Lm1/f;LP0/g;ILl1/a;ILkotlin/jvm/internal/h;)V

    return-object v8
.end method
