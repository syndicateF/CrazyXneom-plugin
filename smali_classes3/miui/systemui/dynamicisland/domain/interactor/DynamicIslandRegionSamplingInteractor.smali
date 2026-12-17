.class public final Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$Companion;

.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "DynamicIslandRegionSamplingInteractor"

.field private static final THRESHOLD:F


# instance fields
.field private final context:Landroid/content/Context;

.field private final controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

.field private final externalStateRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

.field private final isRegionDark:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final medianLuma:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final regionSampling:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

.field private final scope:Lj1/E;

.field private final statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

.field private final windowStateInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->Companion:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$Companion;

    const-string v0, "debug.sysui.notif.island.region_sampling"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->DEBUG:Z

    const-string v0, "debug.sysui.notif.island.region_sampling.threshold"

    const/16 v1, 0xc

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sput v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->THRESHOLD:F

    return-void
.end method

.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V
    .locals 11
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const-string v9, "scope"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "windowView"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "context"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "windowStateInteractor"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "regionSamplingHelperFactory"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "statusBarAreaRepository"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "controlCenterExpandRepository"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "externalStateRepository"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->scope:Lj1/E;

    iput-object v3, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->context:Landroid/content/Context;

    iput-object v4, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->windowStateInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;

    iput-object v6, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    iput-object v7, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    iput-object v8, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->externalStateRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    new-instance v3, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;

    invoke-direct {v3, p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSamplingHelper$1;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)V

    invoke-interface {v5, p2, v3}, Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;->create(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    invoke-virtual {p4}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->getVisible()Lm1/f;

    move-result-object v3

    invoke-interface/range {p7 .. p7}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;->isVisible()Lm1/I;

    move-result-object v4

    invoke-virtual/range {p8 .. p8}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->getNotificationVisible()Lm1/I;

    move-result-object v5

    new-instance v6, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSampling$1;

    const/4 v9, 0x0

    invoke-direct {v6, v9}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$regionSampling$1;-><init>(LP0/d;)V

    invoke-static {v3, v4, v5, v6}, Lm1/h;->j(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;

    move-result-object v3

    sget-object v4, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v4}, Lm1/E$a;->c()Lm1/E;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, p1, v5, v6}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->regionSampling:Lm1/I;

    invoke-virtual {v2}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->getMedianLuma()Lm1/I;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->medianLuma:Lm1/I;

    new-instance v3, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1;

    invoke-direct {v3, v2}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$special$$inlined$map$1;-><init>(Lm1/f;)V

    invoke-interface/range {p7 .. p7}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;->getAppearance()Lm1/I;

    move-result-object v2

    invoke-virtual/range {p8 .. p8}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->getNotificationAppearance()Lm1/I;

    move-result-object v5

    new-instance v7, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$isRegionDark$2;

    invoke-direct {v7, v9}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$isRegionDark$2;-><init>(LP0/d;)V

    invoke-static {v3, v2, v5, v7}, Lm1/h;->j(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object p2, v4

    move-wide p3, v7

    move-wide/from16 p5, v9

    move/from16 p7, v3

    move-object/from16 p8, v5

    invoke-static/range {p2 .. p8}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object v3

    invoke-static {v2, p1, v3, v6}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->isRegionDark:Lm1/I;

    return-void
.end method

.method public static final synthetic access$getDEBUG$cp()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->DEBUG:Z

    return v0
.end method

.method public static final synthetic access$getRegionSampling$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)Lm1/I;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->regionSampling:Lm1/I;

    return-object p0
.end method

.method public static final synthetic access$getRegionSamplingHelper$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    return-object p0
.end method

.method public static final synthetic access$getStatusBarAreaRepository$p(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;)Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->statusBarAreaRepository:Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    return-object p0
.end method

.method public static final synthetic access$getTHRESHOLD$cp()F
    .locals 1

    sget v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->THRESHOLD:F

    return v0
.end method

.method private final listenForRegionSampling()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForRegionSampling$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForRegionSampling$1;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForSamplingAreaChanged()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$listenForSamplingAreaChanged$1;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final logStatesChanged()V
    .locals 8

    sget-boolean v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$logStatesChanged$1$1;

    const/4 v7, 0x0

    invoke-direct {v4, p0, v7}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$logStatesChanged$1$1;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    new-instance v4, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$logStatesChanged$1$2;

    invoke-direct {v4, p0, v7}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor$logStatesChanged$1$2;-><init>(Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;LP0/d;)V

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMedianLuma()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->medianLuma:Lm1/I;

    return-object p0
.end method

.method public final isRegionDark()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->isRegionDark:Lm1/I;

    return-object p0
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->listenForSamplingAreaChanged()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->listenForRegionSampling()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;->logStatesChanged()V

    return-void
.end method
