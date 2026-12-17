.class final Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightController$onStart$1"
    f = "MiFlashlightController.kt"
    l = {
        0x1c1,
        0x1c9,
        0x1d9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController;->onStart()V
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
.field private synthetic L$0:Ljava/lang/Object;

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

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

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

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj1/E;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    goto/16 :goto_1

    :cond_3
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lj1/E;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object v1

    new-instance v6, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$contentView$1;

    iget-object v7, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {v6, v7, v5}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$contentView$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;LP0/d;)V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->label:I

    invoke-static {v1, v6, p0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Landroid/view/View;

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v4}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->getTalkBackUtils()Lmiui/systemui/util/TalkBackUtils;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/util/TalkBackUtils;->register()V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p1

    new-instance v4, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$1;

    iget-object v6, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {v4, v6}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->setDispatchKeyEventListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getBottomDrawUpView(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiBottomDrawUpView;

    move-result-object p1

    new-instance v4, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$2;

    iget-object v6, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {v4, v6}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmiui/systemui/flashlight/view/MiBottomDrawUpView;->setOnBottomUpListener(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightLayout$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->preShowAnim()V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iput-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->label:I

    invoke-virtual {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->isSupportStrengthLevel(LP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setSeekbar(Lmiui/systemui/flashlight/MiFlashlightController;Z)V

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setSwitchLottieView(Lmiui/systemui/flashlight/MiFlashlightController;Z)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    new-instance v9, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;

    invoke-direct {v9, p1, v5}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$3;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;LP0/d;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v1

    invoke-static {p1, v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setMiFlashlightUiInitJob$p(Lmiui/systemui/flashlight/MiFlashlightController;Lj1/l0;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getScreenOffListener(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$screenOffListener$2$1;

    move-result-object v1

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.SCREEN_OFF"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMTorchCallback(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightController$mTorchCallback$2$1;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMainHandler$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lmiui/systemui/flashlight/MiFlashlightManager;->registerTorchCallback(Landroid/hardware/camera2/CameraManager$TorchCallback;Landroid/os/Handler;)V

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getDeviceStateManager(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    const-string v4, "getMainExecutor(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v4}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getFoldStateListener(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v1, v3, v4}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightEventFlow()Lm1/y;

    move-result-object p1

    new-instance v1, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;

    iget-object v3, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {v1, v3}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    iput-object v5, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->label:I

    invoke-interface {p1, v1, p0}, Lm1/y;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method
