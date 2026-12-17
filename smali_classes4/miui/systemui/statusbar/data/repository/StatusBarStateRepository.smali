.class public final Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final scope:Lj1/E;

.field private final state:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;


# direct methods
.method public constructor <init>(Lj1/E;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 2
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    new-instance v0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository$state$1;-><init>(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;LP0/d;)V

    invoke-static {v0}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object v0

    sget-object v1, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v1

    invoke-interface {p2}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->state:Lm1/I;

    return-void
.end method

.method public static final synthetic access$getStatusBarStateController$p(Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;)Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-object p0
.end method


# virtual methods
.method public final getState()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarStateRepository;->state:Lm1/I;

    return-object p0
.end method
