.class public final synthetic Lmiui/systemui/devicecontrols/controller/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/d;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/d;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/d;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/d;->b:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;->a1(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl$LoadSubscriber;Ljava/lang/Runnable;)V

    return-void
.end method
