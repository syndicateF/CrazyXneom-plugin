.class public final Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.controlcenter.data.repository.ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2"
    f = "ControlCenterExpandRepositoryImpl.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl;-><init>(Lj1/E;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/p;"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm1/g;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->invoke(Lm1/g;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm1/g;Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/g;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;-><init>(LP0/d;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->label:I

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

    iget-object p1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lm1/g;

    iget-object v1, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getViewComponent()Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;->getControlCenterExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lmiui/systemui/shade/PanelExpandControllerExtKt;->getAppearanceState(Lcom/android/systemui/plugins/miui/shade/PanelExpandController;)Lm1/f;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, Lm1/h;->q()Lm1/f;

    move-result-object v1

    :cond_3
    iput v2, p0, Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepositoryImpl$special$$inlined$flatMapLatest$2;->label:I

    invoke-static {p1, v1, p0}, Lm1/h;->p(Lm1/g;Lm1/f;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
