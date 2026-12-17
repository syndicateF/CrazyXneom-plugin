.class final Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightManager$asyncReduceBy25$1"
    f = "MiFlashlightManager.kt"
    l = {
        0x129,
        0x133
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->asyncReduceBy25(LZ0/a;)Lj1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $asyncResult:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field F$0:F

.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            "LZ0/a;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->$asyncResult:LZ0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->$asyncResult:LZ0/a;

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->F$0:F

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->label:I

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->isSupportStrengthLevel(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "MiFlash_MiFlashlightManager"

    const-string v1, "The temperature is too high, and the brightness of the flashlight decreases by 25%"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLogicStrength()F

    move-result p1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v3, p1, v1

    if-nez v3, :cond_4

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->$asyncResult:LZ0/a;

    if-eqz p0, :cond_8

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3e800000    # 0.25f

    sub-float/2addr p1, v3

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_5

    move p1, v1

    :cond_5
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$get_miFlashlightEventFlow$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Lm1/t;

    move-result-object v1

    sget-object v3, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-virtual {v3, p1}, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->setProgress(F)V

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->F$0:F

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->label:I

    invoke-interface {v1, v3, p0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, p1

    :goto_1
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveLogicStrength(F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->$asyncResult:LZ0/a;

    invoke-virtual {p1, v0, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->asyncToggleFlashLight(FLZ0/a;)V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncReduceBy25$1;->$asyncResult:LZ0/a;

    if-eqz p0, :cond_8

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
