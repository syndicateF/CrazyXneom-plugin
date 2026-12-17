.class Lmiui/systemui/handles/RegionSamplingHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/handles/RegionSamplingHelper;-><init>(Landroid/view/View;Lmiui/systemui/handles/RegionSamplingHelper$SamplingCallback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lmiui/systemui/handles/RegionSamplingHelper$SysuiCompositionSamplingListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/handles/RegionSamplingHelper;


# direct methods
.method public constructor <init>(Lmiui/systemui/handles/RegionSamplingHelper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelper$3;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Float;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelper$3;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {v0}, Lmiui/systemui/handles/RegionSamplingHelper;->f(Lmiui/systemui/handles/RegionSamplingHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelper$3;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lmiui/systemui/handles/RegionSamplingHelper;->i(Lmiui/systemui/handles/RegionSamplingHelper;F)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lmiui/systemui/handles/RegionSamplingHelper$3;->accept(Ljava/lang/Float;)V

    return-void
.end method
