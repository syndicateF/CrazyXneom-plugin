.class final Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;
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

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/flashlight/R$dimen;->mi_seekbar_bg_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightController$seekBarTouchLength$2;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
