.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->access$getView(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "customizeVisibility"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
