.class final Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->onStartOnce()V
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lmiui/systemui/devicecontrols/DeviceControlsPresenter;)V
    .locals 4

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->create(Z)V

    .line 3
    new-instance v0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$1;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$2;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-direct {v1, v2}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$3;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    invoke-direct {v2, v3}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1, v2}, Lmiui/systemui/devicecontrols/DeviceControlsPresenter;->getOrCreateControlsView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController$onStartOnce$1;->this$0:Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->access$getView(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;->access$getContext(Lmiui/systemui/controlcenter/panel/devicecontrol/DeviceControlPanelController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_panel_width:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v2, -0x1

    const/16 v3, 0x11

    .line 9
    invoke-direct {v1, p0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
