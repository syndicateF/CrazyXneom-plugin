.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# instance fields
.field private final choreographer:Landroid/view/Choreographer;

.field private final contentDistributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private final spreadRowsAnimator:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private updateScheduled:Z


# direct methods
.method public constructor <init>(LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "contentDistributor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->contentDistributor:LI0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->spreadRowsAnimator:LI0/a;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->choreographer:Landroid/view/Choreographer;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/i;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/i;-><init>(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->frameCallback$lambda$1(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;J)V

    return-void
.end method

.method private static final frameCallback$lambda$1(Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;J)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->updateScheduled:Z

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->spreadRowsAnimator:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->contentDistributor:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getLeftAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onFrameCallback()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->getRightAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->onFrameCallback()V

    return-void
.end method


# virtual methods
.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
