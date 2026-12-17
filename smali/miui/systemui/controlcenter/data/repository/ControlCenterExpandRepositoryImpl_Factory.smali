.class public final Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;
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
.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewCreatorProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->windowViewCreatorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;
    .locals 1

    new-instance v0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;-><init>(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->get()Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->windowViewCreatorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl_Factory;->newInstance(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;

    move-result-object p0

    return-object p0
.end method
