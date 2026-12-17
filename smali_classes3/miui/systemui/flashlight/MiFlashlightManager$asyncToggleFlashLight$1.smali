.class final Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightManager$asyncToggleFlashLight$1"
    f = "MiFlashlightManager.kt"
    l = {
        0xeb,
        0xec,
        0xee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;->asyncToggleFlashLight(FLZ0/a;)V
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

.field final synthetic $preJob:Lj1/l0;

.field final synthetic $strength:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Lj1/l0;Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;ILP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/l0;",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            "LZ0/a;",
            "I",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$preJob:Lj1/l0;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$asyncResult:LZ0/a;

    iput p4, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$strength:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$preJob:Lj1/l0;

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$asyncResult:LZ0/a;

    iget v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$strength:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;-><init>(Lj1/l0;Lmiui/systemui/flashlight/MiFlashlightManager;LZ0/a;ILP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$preJob:Lj1/l0;

    if-eqz p1, :cond_4

    iput v4, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->label:I

    invoke-static {p1, p0}, Lj1/p0;->g(Lj1/l0;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->label:I

    invoke-virtual {v1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraId(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$setCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getCameraId$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$strength:I

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object v4

    new-instance v5, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v1, v3, v6}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;-><init>(Ljava/lang/String;ILmiui/systemui/flashlight/MiFlashlightManager;LP0/d;)V

    iput-object v6, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->label:I

    invoke-static {v4, v5, p0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->$asyncResult:LZ0/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
