.class Lmiui/systemui/handles/RegionSamplingHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/handles/RegionSamplingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/handles/RegionSamplingHelper;


# direct methods
.method public constructor <init>(Lmiui/systemui/handles/RegionSamplingHelper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelper$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelper$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {v0}, Lmiui/systemui/handles/RegionSamplingHelper;->c(Lmiui/systemui/handles/RegionSamplingHelper;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/handles/RegionSamplingHelper$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {v1}, Lmiui/systemui/handles/RegionSamplingHelper;->d(Lmiui/systemui/handles/RegionSamplingHelper;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelper$1;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {p0}, Lmiui/systemui/handles/RegionSamplingHelper;->h(Lmiui/systemui/handles/RegionSamplingHelper;)V

    return-void
.end method
