.class final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onCreate()V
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
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onCreate$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMain()V

    return-void
.end method
