.class final synthetic Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$2;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "edit(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    const-string v4, "edit"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$2;->invoke(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->access$edit(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)V

    return-void
.end method
