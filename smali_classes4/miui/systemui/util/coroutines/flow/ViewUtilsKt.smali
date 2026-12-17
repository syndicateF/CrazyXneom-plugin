.class public final Lmiui/systemui/util/coroutines/flow/ViewUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getOnClick(Landroid/view/View;)Lm1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onClick$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onClick$1;-><init>(Landroid/view/View;LP0/d;)V

    invoke-static {v0}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final getOnLongClick(Landroid/view/View;)Lm1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;-><init>(Landroid/view/View;LP0/d;)V

    invoke-static {v0}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p0

    return-object p0
.end method
