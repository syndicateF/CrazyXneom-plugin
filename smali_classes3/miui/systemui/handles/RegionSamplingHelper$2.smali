.class Lmiui/systemui/handles/RegionSamplingHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelper$2;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelper$2;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {v0}, Lmiui/systemui/handles/RegionSamplingHelper;->e(Lmiui/systemui/handles/RegionSamplingHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelper$2;->this$0:Lmiui/systemui/handles/RegionSamplingHelper;

    invoke-static {p0}, Lmiui/systemui/handles/RegionSamplingHelper;->g(Lmiui/systemui/handles/RegionSamplingHelper;)Landroid/view/ViewTreeObserver$OnDrawListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method
