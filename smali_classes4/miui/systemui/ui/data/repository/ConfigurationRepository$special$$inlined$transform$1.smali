.class public final Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.ui.data.repository.ConfigurationRepository$special$$inlined$transform$1"
    f = "ConfigurationRepository.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/ui/data/repository/ConfigurationRepository;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/autodensity/AutoDensityController;)V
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
.field final synthetic $this_transform:Lm1/f;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lm1/f;LP0/d;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->$this_transform:Lm1/f;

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

    new-instance v0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->$this_transform:Lm1/f;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;-><init>(Lm1/f;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm1/g;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->invoke(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/g;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->label:I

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

    iget-object p1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lm1/g;

    iget-object v1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->$this_transform:Lm1/f;

    new-instance v3, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1$1;

    invoke-direct {v3, p1}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1$1;-><init>(Lm1/g;)V

    iput v2, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;->label:I

    invoke-interface {v1, v3, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
