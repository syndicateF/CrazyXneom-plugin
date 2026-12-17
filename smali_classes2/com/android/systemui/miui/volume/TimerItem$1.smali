.class Lcom/android/systemui/miui/volume/TimerItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/TimerItem;-><init>(Landroid/content/Context;Landroid/view/View;ZLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/TimerItem;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/TimerItem;->e(Lcom/android/systemui/miui/volume/TimerItem;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/TimerItem;->j(Lcom/android/systemui/miui/volume/TimerItem;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/TimerItem;->c(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/TimerItem;->g(Lcom/android/systemui/miui/volume/TimerItem;)Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem$1;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/TimerItem;->f(Lcom/android/systemui/miui/volume/TimerItem;)Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->updateTimerProgressWidth(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
