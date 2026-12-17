.class public final synthetic Lmiui/systemui/handles/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/handles/RegionSamplingHelper;

.field public final synthetic b:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/handles/RegionSamplingHelper;Landroid/view/SurfaceControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/handles/a;->a:Lmiui/systemui/handles/RegionSamplingHelper;

    iput-object p2, p0, Lmiui/systemui/handles/a;->b:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/handles/a;->a:Lmiui/systemui/handles/RegionSamplingHelper;

    iget-object p0, p0, Lmiui/systemui/handles/a;->b:Landroid/view/SurfaceControl;

    invoke-static {v0, p0}, Lmiui/systemui/handles/RegionSamplingHelper;->a(Lmiui/systemui/handles/RegionSamplingHelper;Landroid/view/SurfaceControl;)V

    return-void
.end method
