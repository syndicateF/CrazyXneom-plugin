.class public final Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

.field private final context:Landroid/content/Context;

.field private final densityChanged:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;

.field private final swipeThreshold:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final touchSlop:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/autodensity/AutoDensityController;)V
    .locals 3
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDensityController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    new-instance p2, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;-><init>(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;LP0/d;)V

    invoke-static {p2}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->densityChanged:Lm1/f;

    new-instance p3, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;

    invoke-direct {p3, p2, p0}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$1;-><init>(Lm1/f;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)V

    sget-object v0, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v0}, Lm1/E$a;->c()Lm1/E;

    move-result-object v1

    const/high16 v2, -0x80000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3, p1, v1, v2}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->touchSlop:Lm1/I;

    new-instance p3, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2;

    invoke-direct {p3, p2, p0}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2;-><init>(Lm1/f;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)V

    invoke-virtual {v0}, Lm1/E$a;->c()Lm1/E;

    move-result-object p2

    invoke-static {p3, p1, p2, v2}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->swipeThreshold:Lm1/I;

    return-void
.end method

.method public static final synthetic access$getAutoDensityController$p(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getSwipeThreshold()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->swipeThreshold:Lm1/I;

    return-object p0
.end method

.method public final getTouchSlop()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->touchSlop:Lm1/I;

    return-object p0
.end method
