.class Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->a(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;)Lcom/android/systemui/miui/volume/SlideContainerAnim;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;->a(Lcom/android/systemui/miui/volume/MiuiVolumeSeekBar;)Lcom/android/systemui/miui/volume/SlideContainerAnim;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/miui/volume/SlideContainerAnim;->animDownSetTo(FF)V

    :cond_0
    return-void
.end method
