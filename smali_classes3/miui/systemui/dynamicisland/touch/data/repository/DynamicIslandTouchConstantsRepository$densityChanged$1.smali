.class final Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.touch.data.repository.DynamicIslandTouchConstantsRepository$densityChanged$1"
    f = "DynamicIslandTouchConstantsRepository.kt"
    l = {
        0x21,
        0x23
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/autodensity/AutoDensityController;)V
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

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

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

    new-instance v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;-><init>(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll1/q;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->invoke(Ll1/q;LP0/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$listener$1;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ll1/q;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll1/q;

    new-instance v1, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$listener$1;

    invoke-direct {v1, p1}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$listener$1;-><init>(Ll1/q;)V

    sget-object v4, LL0/s;->a:LL0/s;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->label:I

    invoke-interface {p1, v4, p0}, Ll1/t;->m(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, p1

    :goto_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->access$getAutoDensityController$p(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)Lmiui/systemui/autodensity/AutoDensityController;

    move-result-object p1

    invoke-interface {p1, v1}, Lmiui/systemui/autodensity/AutoDensityController;->addOnDensityChangeListener(Lmiui/systemui/autodensity/AutoDensityController$OnDensityChangeListener;)V

    new-instance p1, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$1;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-direct {p1, v4, v1}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$1;-><init>(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1$listener$1;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$densityChanged$1;->label:I

    invoke-static {v3, p1, p0}, Ll1/o;->a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
