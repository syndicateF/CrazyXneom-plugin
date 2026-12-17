.class final Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.data.repository.DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1"
    f = "DynamicIslandExternalStateRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->notifyCommandQueueDisableChanged(LL0/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $disable:LL0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/i;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;LL0/i;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;",
            "LL0/i;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->this$0:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->$disable:LL0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->this$0:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->$disable:LL0/i;

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;-><init>(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;LL0/i;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->this$0:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->access$get_commandQueueDisable$p(Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)Lm1/u;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository$notifyCommandQueueDisableChanged$1;->$disable:LL0/i;

    invoke-interface {p1, p0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
