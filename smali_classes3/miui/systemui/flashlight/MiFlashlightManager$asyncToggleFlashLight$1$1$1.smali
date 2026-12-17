.class final Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightManager$asyncToggleFlashLight$1$1$1"
    f = "MiFlashlightManager.kt"
    l = {
        0xf4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $strength:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILmiui/systemui/flashlight/MiFlashlightManager;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lmiui/systemui/flashlight/MiFlashlightManager;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$id:Ljava/lang/String;

    iput p2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$strength:I

    iput-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$id:Ljava/lang/String;

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$strength:I

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;-><init>(Ljava/lang/String;ILmiui/systemui/flashlight/MiFlashlightManager;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string p1, "miui.systemui.action.ACTION_OPERATE_FLASHLIGHT"

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "miui_flashlight_camera_id"

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$id:Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "miui_flashlight_strength"

    iget v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$strength:I

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$1:Ljava/lang/Object;

    const-string v3, "miui_flashlight_is_can_use_strength_level"

    iput-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->label:I

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->isSupportStrengthLevel(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v1

    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$asyncToggleFlashLight$1$1$1;->$strength:I

    invoke-static {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$setCurStrength$p(Lmiui/systemui/flashlight/MiFlashlightManager;I)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
