.class public final synthetic Lmiui/systemui/devicecontrols/controller/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

.field public final synthetic b:Landroid/service/controls/IControlsSubscriber$Stub;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/x;->a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/x;->b:Landroid/service/controls/IControlsSubscriber$Stub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/x;->a:Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/x;->b:Landroid/service/controls/IControlsSubscriber$Stub;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;->c(Lmiui/systemui/devicecontrols/controller/ControlsProviderLifecycleManager;Landroid/service/controls/IControlsSubscriber$Stub;)V

    return-void
.end method
