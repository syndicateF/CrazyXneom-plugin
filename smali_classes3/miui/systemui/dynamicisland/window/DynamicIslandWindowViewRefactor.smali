.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandWindowViewRefactor"


# instance fields
.field private final configurationRepository:Lmiui/systemui/ui/data/repository/ConfigurationRepository;

.field private final context:Landroid/content/Context;

.field private final eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private final scope:Lj1/E;

.field private final sysUIContext:Landroid/content/Context;

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final userTracker:Lcom/android/systemui/settings/UserTracker;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lmiui/systemui/ui/data/repository/ConfigurationRepository;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p3    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCoordinator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->scope:Lj1/E;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->configurationRepository:Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    return-void
.end method

.method public static final synthetic access$getConfigurationRepository$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Lmiui/systemui/ui/data/repository/ConfigurationRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->configurationRepository:Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getEventCoordinator$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getSysUIContext$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->sysUIContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getUserTracker$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Lcom/android/systemui/settings/UserTracker;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    return-object p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method private final listenForExpandedState()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForExpandedState$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForExpandedState$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForOrientationChanged()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForOrientationChanged$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForUserChanged()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForUserChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForUserChanged$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForUserChanged$2;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor$listenForUserChanged$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;)V

    invoke-interface {v0, v1}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->listenForExpandedState()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->listenForUserChanged()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewRefactor;->listenForOrientationChanged()V

    return-void
.end method
