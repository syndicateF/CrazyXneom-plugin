.class public final Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$setAlphaAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$setAlphaAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$animConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$onAnimEnd(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void
.end method
