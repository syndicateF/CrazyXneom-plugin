.class final Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $subs:Landroid/service/controls/IControlsSubscription;

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/service/controls/IControlsSubscription;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->$subs:Landroid/service/controls/IControlsSubscription;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$setSubscriptionOpen$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Z)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->$subs:Landroid/service/controls/IControlsSubscription;

    invoke-static {v0, v1}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$setSubscription$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;Landroid/service/controls/IControlsSubscription;)V

    .line 4
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getProvider$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->$subs:Landroid/service/controls/IControlsSubscription;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber$onSubscribe$1;->this$0:Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;->access$getRequestLimit$p(Lmiui/systemui/devicecontrols/controller/StatefulControlSubscriber;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->startSubscription(Landroid/service/controls/IControlsSubscription;J)V

    return-void
.end method
