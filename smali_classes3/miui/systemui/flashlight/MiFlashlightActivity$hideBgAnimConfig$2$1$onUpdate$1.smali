.class final Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;->invoke(F)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(F)V
    .locals 1

    .line 2
    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2$1$onUpdate$1;->this$0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->access$getFlashlightLayout(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_0
    return-void
.end method
