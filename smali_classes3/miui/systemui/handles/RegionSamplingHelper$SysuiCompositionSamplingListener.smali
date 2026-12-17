.class public Lmiui/systemui/handles/RegionSamplingHelper$SysuiCompositionSamplingListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/handles/RegionSamplingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SysuiCompositionSamplingListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public register(Lmiui/systemui/view/CompositionSamplingListenerCompat;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->register(Lmiui/systemui/view/CompositionSamplingListenerCompat;ILandroid/view/SurfaceControl;Landroid/graphics/Rect;)V

    return-void
.end method

.method public unregister(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V
    .locals 0

    invoke-static {p1}, Lmiui/systemui/view/CompositionSamplingListenerCompat;->unregister(Lmiui/systemui/view/CompositionSamplingListenerCompat;)V

    return-void
.end method
