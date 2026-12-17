.class final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onConfigurationChanged(I)V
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
.field final synthetic $changes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;->$changes:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;->invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onConfigurationChanged$1;->$changes:I

    invoke-interface {p1, p0}, Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;->onConfigurationChanged(I)V

    return-void
.end method
