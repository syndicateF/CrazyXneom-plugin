.class public final Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;
.super Lc1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc1/b;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0, p1}, Lc1/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lg1/i;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg1/i;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;I)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSwitchLottieView(Lmiui/systemui/flashlight/MiFlashlightController;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v4}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object v4

    sget v5, Lmiui/systemui/flashlight/R$string;->flashlight_button_close:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLogicStrength()F

    move-result p1

    iget-object v4, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v4, p1, v3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setUiLogicProgress(Lmiui/systemui/flashlight/MiFlashlightController;FZ)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0, p3, v2, v1, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSwitchProcess$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1, v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setOperationNotificationFlag$p(Lmiui/systemui/flashlight/MiFlashlightController;I)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSwitchLottieView(Lmiui/systemui/flashlight/MiFlashlightController;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p2}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object p2

    sget v3, Lmiui/systemui/flashlight/R$string;->flashlight_button_open:I

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p1, p3, v2, v1, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$special$$inlined$observable$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v2, v1, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->updateSwitchProcess$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
