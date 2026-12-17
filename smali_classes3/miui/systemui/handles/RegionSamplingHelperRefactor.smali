.class public final Lmiui/systemui/handles/RegionSamplingHelperRefactor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/handles/RegionSamplingHelperRefactor$Factory;
    }
.end annotation


# instance fields
.field private final _isRegionDark:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _medianLuma:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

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

.field private regionSampling:Z

.field private final regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

.field private final sampledRegion:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final sampledView:Landroid/view/View;

.field private final samplingCallback:Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;

.field private final scope:Lj1/E;

.field private started:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lj1/E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p3    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1;",
            "Lj1/E;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const-string v0, "sampledView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampledRegion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->sampledView:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->sampledRegion:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->scope:Lj1/E;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->_medianLuma:Lm1/u;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p3

    iput-object p3, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->_isRegionDark:Lm1/u;

    invoke-static {p2}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->medianLuma:Lm1/I;

    invoke-static {p3}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->isRegionDark:Lm1/I;

    new-instance p2, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;

    invoke-direct {p2, p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;-><init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)V

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->samplingCallback:Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;

    new-instance p3, Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-direct {p3, p1, p2, p4, p5}, Lmiui/systemui/handles/RegionSamplingHelper;-><init>(Landroid/view/View;Lmiui/systemui/handles/RegionSamplingHelper$SamplingCallback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

    return-void
.end method

.method public static final synthetic access$getSampledRegion$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->sampledRegion:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->scope:Lj1/E;

    return-object p0
.end method

.method public static final synthetic access$get_isRegionDark$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->_isRegionDark:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$get_medianLuma$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->_medianLuma:Lm1/u;

    return-object p0
.end method

.method private final start()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/handles/RegionSamplingHelper;->setWindowVisible(Z)V

    iget-boolean v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

    iget-object v2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->samplingCallback:Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;

    iget-object v3, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->sampledView:Landroid/view/View;

    invoke-virtual {v2, v3}, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->getSampledRegion(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiui/systemui/handles/RegionSamplingHelper;->start(Landroid/graphics/Rect;)V

    iput-boolean v1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->started:Z

    return-void
.end method

.method private final stop()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/handles/RegionSamplingHelper;->setWindowVisible(Z)V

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

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->medianLuma:Lm1/I;

    return-object p0
.end method

.method public final getRegionSampling()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSampling:Z

    return p0
.end method

.method public final isRegionDark()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->isRegionDark:Lm1/I;

    return-object p0
.end method

.method public final setRegionSampling(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSampling:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSampling:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->start()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->stop()V

    :goto_0
    return-void
.end method

.method public final updateSamplingRect()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->regionSamplingHelper:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-virtual {p0}, Lmiui/systemui/handles/RegionSamplingHelper;->updateSamplingRect()V

    return-void
.end method
