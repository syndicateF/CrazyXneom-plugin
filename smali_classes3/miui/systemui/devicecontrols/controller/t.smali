.class public final synthetic Lmiui/systemui/devicecontrols/controller/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/t;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/t;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;->a(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
