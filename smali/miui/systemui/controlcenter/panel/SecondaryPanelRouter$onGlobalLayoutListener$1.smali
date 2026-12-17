.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getRoutingState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$setRoutingState(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$getCurrent$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1$onGlobalLayout$1;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-direct {v1, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1$onGlobalLayout$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startHide(LZ0/a;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$getTarget$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1$onGlobalLayout$2;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-direct {v1, v2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1$onGlobalLayout$2;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)V

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;->startShow(LZ0/a;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$onGlobalLayoutListener$1;->this$0:Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->access$getView(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;)Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
