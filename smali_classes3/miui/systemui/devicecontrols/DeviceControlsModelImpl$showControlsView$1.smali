.class final Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->showControlsView()V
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
.field final synthetic this$0:Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;->this$0:Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;->this$0:Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->access$getControlsUiController$p(Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->show$default(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;IILjava/lang/Object;)V

    return-void
.end method
