.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;-><init>(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenshot()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onScreenshotListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$getCurrent$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getSimpleName(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentPanel"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addDumpMessage(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
