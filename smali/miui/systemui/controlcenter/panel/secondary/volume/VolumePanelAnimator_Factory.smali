.class public final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;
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
.field private final contentControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final contextProvider:LK0/a;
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

.field private final volumePanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->volumePanelControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->contentControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->windowViewControllerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->mainPanelControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;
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
            "Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;-><init>(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->get()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->volumePanelControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->contentControllerProvider:LK0/a;

    invoke-static {v2}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->windowViewControllerProvider:LK0/a;

    invoke-static {v3}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator_Factory;->newInstance(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelAnimator;

    move-result-object p0

    return-object p0
.end method
