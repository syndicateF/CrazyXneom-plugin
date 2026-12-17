.class public final Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final conflatedCallbackFlow(LZ0/o;)Lm1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ0/o;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lm1/h;->e(LZ0/o;)Lm1/f;

    move-result-object p0

    invoke-static {p0}, Lm1/h;->l(Lm1/f;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final conflatedChannelFlow(LZ0/o;)Lm1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LZ0/o;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lm1/h;->f(LZ0/o;)Lm1/f;

    move-result-object p0

    invoke-static {p0}, Lm1/h;->l(Lm1/f;)Lm1/f;

    move-result-object p0

    return-object p0
.end method
