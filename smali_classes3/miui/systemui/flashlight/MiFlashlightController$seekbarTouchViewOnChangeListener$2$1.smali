.class public final Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2;->invoke()Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    if-eqz p3, :cond_0

    int-to-float p1, p2

    iget-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p3}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbar(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/SeekBar;->getMax()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p1, p3

    iget-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p3, p1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$setFlashlightStatus(Lmiui/systemui/flashlight/MiFlashlightController;F)V

    iget-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p3, p1, v2, v0, v1}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchViewOnChangeListener$2$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0, p2}, Lmiui/systemui/flashlight/MiFlashlightController;->access$hapticWhenSeekBarToEdge(Lmiui/systemui/flashlight/MiFlashlightController;I)V

    :cond_0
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
