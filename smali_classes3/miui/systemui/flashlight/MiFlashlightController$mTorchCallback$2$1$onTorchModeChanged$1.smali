.class final Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1"
    f = "MiFlashlightController.kt"
    l = {
        0x285
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;->onTorchModeChanged(Ljava/lang/String;Z)V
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
.field final synthetic $cameraId:Ljava/lang/String;

.field final synthetic $enabled:Z

.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/String;ZLP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightController;",
            "Ljava/lang/String;",
            "Z",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$cameraId:Ljava/lang/String;

    iput-boolean p3, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$enabled:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$cameraId:Ljava/lang/String;

    iget-boolean p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$enabled:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/String;ZLP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->label:I

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->getCameraId(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$cameraId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    iget-boolean v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$enabled:Z

    invoke-static {v0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setSwitchStatus(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightUi$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    move-result-object p1

    iget-boolean v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$enabled:Z

    invoke-virtual {p1, v0}, Lmiui/systemui/flashlight/effect/MiFlashlightUi;->setStatus(Z)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iget-boolean p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1$onTorchModeChanged$1;->$enabled:Z

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->saveTorchStatus(Z)V

    :cond_3
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
