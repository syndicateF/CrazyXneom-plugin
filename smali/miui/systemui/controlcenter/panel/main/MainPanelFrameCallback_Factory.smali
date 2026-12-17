.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;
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
.field private final contentDistributorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final spreadRowsAnimatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->contentDistributorProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->spreadRowsAnimatorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;-><init>(LI0/a;LI0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->contentDistributorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->spreadRowsAnimatorProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback_Factory;->newInstance(LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    move-result-object p0

    return-object p0
.end method
