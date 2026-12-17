.class final Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightManager;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;)V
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
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightManager;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/hardware/camera2/CameraManager;
    .locals 1

    .line 1
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightManager;)Landroid/content/Context;

    move-result-object p0

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager$cameraManager$2;->invoke()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    return-object p0
.end method
