.class final Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController$onStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;->emit(Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/flashlight/MiFlashlightEvent;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p1, p1, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$onStart$1$4;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    sget-object p1, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->getProgress()F

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lmiui/systemui/flashlight/MiFlashlightController;->setUiLogicProgress$default(Lmiui/systemui/flashlight/MiFlashlightController;FZILjava/lang/Object;)V

    .line 4
    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
