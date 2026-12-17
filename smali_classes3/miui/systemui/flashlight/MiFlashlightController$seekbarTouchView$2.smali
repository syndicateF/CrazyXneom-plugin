.class final Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/SeekBar;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    sget v1, Lmiui/systemui/flashlight/R$id;->mi_seekbar_touch_view:I

    invoke-static {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$findViewById(Lmiui/systemui/flashlight/MiFlashlightController;I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    check-cast v0, Landroid/widget/SeekBar;

    .line 3
    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekbarTouchViewOnChangeListener(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/widget/SeekBar$OnSeekBarChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 4
    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSeekBarOnTouchListener(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/view/View$OnTouchListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekbarTouchView$2;->invoke()Landroid/widget/SeekBar;

    move-result-object p0

    return-object p0
.end method
