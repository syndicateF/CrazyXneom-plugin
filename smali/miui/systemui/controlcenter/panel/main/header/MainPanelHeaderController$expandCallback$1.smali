.class public final Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppearanceChanged(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;->onAppearanceChanged(ZZ)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)LI0/a;

    move-result-object p1

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object p0

    const/16 p1, 0x5b25

    invoke-static {p0, p1, v3, v2, v1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object p0

    invoke-static {p0, v0, v3, v2, v1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo$default(Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;IZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController$expandCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->transitionTo(IZ)V

    :goto_0
    return-void
.end method
