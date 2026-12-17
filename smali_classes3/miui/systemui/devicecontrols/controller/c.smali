.class public final synthetic Lmiui/systemui/devicecontrols/controller/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

.field public final synthetic b:Landroid/service/controls/Control;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

.field public final synthetic d:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/c;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/c;->b:Landroid/service/controls/Control;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/c;->c:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/c;->d:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/c;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/c;->b:Landroid/service/controls/Control;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/c;->c:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/c;->d:Landroid/os/IBinder;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->Y0(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/os/IBinder;)V

    return-void
.end method
