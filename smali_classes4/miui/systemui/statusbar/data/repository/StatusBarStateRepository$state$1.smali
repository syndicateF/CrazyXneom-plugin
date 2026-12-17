.class final Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.statusbar.data.repository.StatusBarStateRepository$state$1"
    f = "StatusBarStateRepository.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;-><init>(Lj1/E;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->this$0:Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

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

    new-instance v0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->this$0:Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;-><init>(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll1/q;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->invoke(Ll1/q;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ll1/q;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/q;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll1/q;

    new-instance v1, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1$callback$1;

    invoke-direct {v1, p1}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1$callback$1;-><init>(Ll1/q;)V

    iget-object v3, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->this$0:Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;

    invoke-static {v3}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->access$getStatusBarStateController$p(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    new-instance v3, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1$1;

    iget-object v4, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->this$0:Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;

    invoke-direct {v3, v4, v1}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1$1;-><init>(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1$callback$1;)V

    iput v2, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;->label:I

    invoke-static {p1, v3, p0}, Ll1/o;->a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
