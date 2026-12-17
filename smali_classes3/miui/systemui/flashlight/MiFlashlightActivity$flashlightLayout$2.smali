.class final Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity;-><init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V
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

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;->invoke()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {v0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/flashlight/MiFlashlightManager;->getMiFlashlightLayout(Landroid/content/Context;Z)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 4
    new-instance v1, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2$1$1;

    invoke-direct {v1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->setOnViewShowListener(LZ0/a;)V

    return-object v0
.end method
