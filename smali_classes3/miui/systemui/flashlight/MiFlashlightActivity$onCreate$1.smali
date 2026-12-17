.class final Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.flashlight.MiFlashlightActivity$onCreate$1"
    f = "MiFlashlightActivity.kt"
    l = {
        0x57,
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity;->onCreate(Landroid/os/Bundle;)V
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

.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightActivity;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invokeSuspend$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic invokeSuspend$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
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

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p1, p0, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "keyguard"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " keyguardLocked\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MiFlash_MiFlashlightActivity"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    iput v3, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    const-wide/16 v3, 0x15e

    invoke-static {v3, v4, p0}, Lj1/M;->b(JLP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$showBgAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getContentView(Lmiui/systemui/flashlight/MiFlashlightActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getContentView(Lmiui/systemui/flashlight/MiFlashlightActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightLayout(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getOnBackPressedCallback(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getContentView(Lmiui/systemui/flashlight/MiFlashlightActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    sget v3, Lmiui/systemui/flashlight/R$color;->flashlight_background_low_device:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_4
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$trackEnter(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightEventFlow()Lm1/y;

    move-result-object p1

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    new-instance v3, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;

    invoke-direct {v3, v1}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    iput v2, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->label:I

    invoke-interface {p1, v3, p0}, Lm1/y;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method
