.class public final synthetic Lmiui/systemui/handles/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/handles/RegionSamplingHelper;

.field public final synthetic b:Landroid/view/SurfaceControl;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/handles/RegionSamplingHelper;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/handles/b;->a:Lmiui/systemui/handles/RegionSamplingHelper;

    iput-object p2, p0, Lmiui/systemui/handles/b;->b:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lmiui/systemui/handles/b;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/handles/b;->a:Lmiui/systemui/handles/RegionSamplingHelper;

    iget-object v1, p0, Lmiui/systemui/handles/b;->b:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lmiui/systemui/handles/b;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1, p0}, Lmiui/systemui/handles/RegionSamplingHelper;->b(Lmiui/systemui/handles/RegionSamplingHelper;Landroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    return-void
.end method
