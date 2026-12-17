.class public final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

.field private final dynamicIslandWindowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

.field private final scope:Lj1/E;


# direct methods
.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)V
    .locals 1
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicIslandWindowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlCenterExpandRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->dynamicIslandWindowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    return-void
.end method

.method public static final synthetic access$getControlCenterExpandRepository$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;)Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    return-object p0
.end method

.method public static final synthetic access$getDynamicIslandWindowViewController$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->dynamicIslandWindowViewController:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    return-object p0
.end method

.method private final listenForControlCenterAppearance()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor$listenForControlCenterAppearance$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor$listenForControlCenterAppearance$1;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandStateInteractor;->listenForControlCenterAppearance()V

    return-void
.end method
