.class public final Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onComplete$1;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onComplete$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->onBgAnimComplete(LZ0/a;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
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

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->onBgAnimUpdate(FLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
