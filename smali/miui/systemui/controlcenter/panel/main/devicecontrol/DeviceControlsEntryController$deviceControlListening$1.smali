.class final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->setDeviceControlListening(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $value:Z

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;


# direct methods
.method public constructor <init>(ZLmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->$value:Z

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->$value:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getDcEntryInfoCallback$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Ljava/util/function/Consumer;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->addDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->this$0:Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;->access$getDcEntryInfoCallback$p(Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;)Ljava/util/function/Consumer;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    .line 5
    :goto_0
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$deviceControlListening$1;->$value:Z

    invoke-interface {p1, p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->setListening(Z)V

    return-void
.end method
