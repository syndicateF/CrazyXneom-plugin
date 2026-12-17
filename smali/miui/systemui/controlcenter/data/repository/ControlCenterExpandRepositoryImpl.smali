.class public final Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;


# instance fields
.field private final appearance:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isVisible:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final mainPanelAppearance:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final mainPanelIsEditMode:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;


# direct methods
.method public constructor <init>(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V
    .locals 6
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->scope:Lj1/E;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->getWindowView()Lm1/I;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(LP0/d;)V

    invoke-static {v0, v1}, Lm1/h;->B(Lm1/f;LZ0/p;)Lm1/f;

    move-result-object v0

    sget-object v1, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v3, v4}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->isVisible:Lm1/I;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->getWindowView()Lm1/I;

    move-result-object v0

    new-instance v3, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;

    invoke-direct {v3, v2}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;-><init>(LP0/d;)V

    invoke-static {v0, v3}, Lm1/h;->B(Lm1/f;LZ0/p;)Lm1/f;

    move-result-object v0

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v3

    invoke-static {v0, p1, v3, v4}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->appearance:Lm1/I;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->getWindowView()Lm1/I;

    move-result-object v0

    new-instance v3, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$3;

    invoke-direct {v3, v2}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$3;-><init>(LP0/d;)V

    invoke-static {v0, v3}, Lm1/h;->B(Lm1/f;LZ0/p;)Lm1/f;

    move-result-object v0

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v3, v5}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->mainPanelAppearance:Lm1/I;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->getWindowView()Lm1/I;

    move-result-object p2

    new-instance v0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$4;

    invoke-direct {v0, v2}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$4;-><init>(LP0/d;)V

    invoke-static {p2, v0}, Lm1/h;->B(Lm1/f;LZ0/p;)Lm1/f;

    move-result-object p2

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v0

    invoke-static {p2, p1, v0, v4}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->mainPanelIsEditMode:Lm1/I;

    return-void
.end method

.method public static synthetic getAppearance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMainPanelAppearance$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMainPanelIsEditMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isVisible$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getAppearance()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->appearance:Lm1/I;

    return-object p0
.end method

.method public getMainPanelAppearance()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->mainPanelAppearance:Lm1/I;

    return-object p0
.end method

.method public getMainPanelIsEditMode()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->mainPanelIsEditMode:Lm1/I;

    return-object p0
.end method

.method public isVisible()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;->isVisible:Lm1/I;

    return-object p0
.end method
