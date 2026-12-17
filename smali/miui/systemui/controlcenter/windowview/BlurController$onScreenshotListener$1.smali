.class public final Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/BlurController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/BlurController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getScreenshot$p(Lmiui/systemui/controlcenter/windowview/BlurController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/BlurController;->getBlurRatio()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "blurRatio"

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/windowview/BlurController;->access$getScreenshot$p(Lmiui/systemui/controlcenter/windowview/BlurController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/BlurController$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/BlurController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "blur lifecycle state"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
