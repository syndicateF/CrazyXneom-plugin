.class final Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1;->onComplete(Ljava/lang/Object;)V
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
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$isShowBgAnimRunning$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$setShowBgAnimRunning$p(Lmiui/systemui/flashlight/MiFlashlightActivity;Z)V

    .line 4
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2$1$onComplete$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$showFlashlightAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    :cond_0
    return-void
.end method
