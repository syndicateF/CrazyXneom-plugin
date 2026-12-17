.class final synthetic Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;
.implements Lkotlin/jvm/internal/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lmiui/systemui/flashlight/MiFlashlightActivity;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->$tmp0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->emit(Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;
    .locals 0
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
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->$tmp0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    invoke-static {p0, p1, p2}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;->access$invokeSuspend$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lm1/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->getFunctionDelegate()LL0/b;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/j;

    invoke-interface {p1}, Lkotlin/jvm/internal/j;->getFunctionDelegate()LL0/b;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LL0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LL0/b;"
        }
    .end annotation

    new-instance v7, Lkotlin/jvm/internal/a;

    iget-object v2, p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->$tmp0:Lmiui/systemui/flashlight/MiFlashlightActivity;

    const-string v5, "miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightEvent;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-class v3, Lmiui/systemui/flashlight/MiFlashlightActivity;

    const-string v4, "miFlashlightEventFlowCollect"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v7
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1$1;->getFunctionDelegate()LL0/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
