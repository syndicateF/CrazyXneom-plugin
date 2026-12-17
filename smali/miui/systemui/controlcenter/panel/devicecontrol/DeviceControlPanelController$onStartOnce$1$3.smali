.class final synthetic Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$3;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LZ0/a;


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
        "LZ0/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "hideCustomize()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    const-string v4, "hideCustomize"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$3;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 0

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->access$hideCustomize(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V

    return-void
.end method
