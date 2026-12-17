.class final Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightController$onStart$1$3"
    f = "MiFlashlightController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightController;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightUi$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn()Z

    move-result v1

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    sget v3, Lmiui/systemui/flashlight/R$id;->mi_fl_view:I

    invoke-static {v2, v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$findViewById(Lmiui/systemui/flashlight/MiFlashlightController;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    new-instance v3, Lmiui/systemui/flashlight/c;

    invoke-direct {v3, p0}, Lmiui/systemui/flashlight/c;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->init(Landroid/content/Context;ZLandroid/view/ViewStub;Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
