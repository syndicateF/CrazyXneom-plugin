.class Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->setRoundRect(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

.field final synthetic val$height:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    iput p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->val$height:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->val$height:I

    sub-int v4, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->a(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;)F

    move-result v7

    const/4 v3, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
