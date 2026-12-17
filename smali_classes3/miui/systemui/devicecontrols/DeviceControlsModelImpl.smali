.class public final Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/DeviceControlsModel;


# annotations
.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# instance fields
.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

.field private final controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

.field private final controlsUiController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private entryAvailable:Z

.field private final prefDeviceControlsController:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;LI0/a;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1
    .param p5    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            "LI0/a;",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            ")V"
        }
    .end annotation

    const-string v0, "prefDeviceControlsController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsListingController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsUiController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->prefDeviceControlsController:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-void
.end method

.method public static final synthetic access$getControlsUiController$p(Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    return-object p0
.end method


# virtual methods
.method public addDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onInfoUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->addDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public create()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->create()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->prefDeviceControlsController:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->destroy()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->destroy()V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsListingController;->release()V

    return-void
.end method

.method public getOrCreateControlsView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            "Lkotlin/jvm/functions/Function1;",
            "LZ0/a;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideCustomize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->createDCView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;->onConfigurationChanged(I)V

    return-void
.end method

.method public removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onServiceUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public setListening(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->prefDeviceControlsController:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->setListening(Z)V

    return-void
.end method

.method public showControlsView()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    new-instance v1, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl$showControlsView$1;-><init>(Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;)V

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->loadStructure(LZ0/a;)V

    return-void
.end method

.method public subscribeFavorite(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->subscribe()V

    return-void
.end method

.method public unsubscribeFavorite()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;->controlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/ui/ControlsUiController;->hide()V

    return-void
.end method
