.class public final Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/handles/RegionSamplingHelper$SamplingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/handles/RegionSamplingHelperRefactor;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lj1/E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;


# direct methods
.method public constructor <init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSampledRegion(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    invoke-static {p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->access$getSampledRegion$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onMedianLumaChanged(F)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    invoke-static {v0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->access$getScope$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1$onMedianLumaChanged$1;

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1$onMedianLumaChanged$1;-><init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor;FLP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public onRegionDarknessChanged(Z)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    invoke-static {v0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;->access$getScope$p(Lmiui/systemui/handles/RegionSamplingHelperRefactor;)Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1$onRegionDarknessChanged$1;

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor$samplingCallback$1$onRegionDarknessChanged$1;-><init>(Lmiui/systemui/handles/RegionSamplingHelperRefactor;ZLP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
