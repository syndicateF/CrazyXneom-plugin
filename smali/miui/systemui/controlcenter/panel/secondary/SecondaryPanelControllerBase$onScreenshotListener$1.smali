.class public final Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase<",
            "TP;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->access$getScreenshot(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->access$getSecondaryContainerParent(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "secondaryContainerParentVisibility"

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->access$getScreenshot(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;)Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getSecondaryPanelContainer()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "secondaryPanelContainerVisibility"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
