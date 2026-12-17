.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final holderFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final recordFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->qsControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->recordFactoryProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->holderFactoryProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->mainPanelControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v6
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;LI0/a;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->qsControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->recordFactoryProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->holderFactoryProvider:LK0/a;

    invoke-interface {v3}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardViewHolder$Factory;LI0/a;)Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    move-result-object p0

    return-object p0
.end method
