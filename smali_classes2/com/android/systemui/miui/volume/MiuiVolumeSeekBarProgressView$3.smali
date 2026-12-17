.class Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$3;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRoundRectTimerProgressHorizontal(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$3;->val$width:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget v3, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$3;->val$width:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
