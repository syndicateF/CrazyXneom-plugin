.class public final Lmiui/systemui/shade/PanelExpandControllerExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getAppearanceState(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;)Lm1/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/shade/PanelExpandController;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/shade/PanelExpandControllerExtKt$appearanceState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/shade/PanelExpandControllerExtKt$appearanceState$1;-><init>(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;LP0/d;)V

    invoke-static {v0}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object v0

    new-instance v2, Lmiui/systemui/shade/PanelExpandControllerExtKt$appearanceState$2;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/shade/PanelExpandControllerExtKt$appearanceState$2;-><init>(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;LP0/d;)V

    invoke-static {v0, v2}, Lm1/h;->x(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object p0

    return-object p0
.end method

.method public static final getVisibleState(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;)Lm1/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/shade/PanelExpandController;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/shade/PanelExpandControllerExtKt$visibleState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/shade/PanelExpandControllerExtKt$visibleState$1;-><init>(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;LP0/d;)V

    invoke-static {v0}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object v0

    new-instance v2, Lmiui/systemui/shade/PanelExpandControllerExtKt$visibleState$2;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/shade/PanelExpandControllerExtKt$visibleState$2;-><init>(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;LP0/d;)V

    invoke-static {v0, v2}, Lm1/h;->x(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object p0

    return-object p0
.end method
