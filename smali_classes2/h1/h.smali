.class public abstract Lh1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LZ0/o;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh1/f;

    invoke-direct {v0}, Lh1/f;-><init>()V

    invoke-static {p0, v0, v0}, LQ0/b;->a(LZ0/o;Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Lh1/f;->j(LP0/d;)V

    return-object v0
.end method

.method public static b(LZ0/o;)Lh1/e;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh1/h$a;

    invoke-direct {v0, p0}, Lh1/h$a;-><init>(LZ0/o;)V

    return-object v0
.end method
