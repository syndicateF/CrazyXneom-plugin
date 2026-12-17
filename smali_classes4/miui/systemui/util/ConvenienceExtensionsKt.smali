.class public final Lmiui/systemui/util/ConvenienceExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getKotlinLazy(LI0/a;)LL0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LI0/a;",
            ")",
            "LL0/d;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/util/ConvenienceExtensionsKt$kotlinLazy$1;

    invoke-direct {v0, p0}, Lmiui/systemui/util/ConvenienceExtensionsKt$kotlinLazy$1;-><init>(LI0/a;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p0

    return-object p0
.end method
