.class public final Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lm1/g;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;


# direct methods
.method public constructor <init>(Lm1/g;Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;->$this_unsafeFlow:Lm1/g;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;

    iget v1, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;-><init>(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;->$this_unsafeFlow:Lm1/g;

    check-cast p1, LL0/s;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2;->this$0:Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;->access$getContext$p(Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/dynamicisland/R$dimen;->island_swipe_threshold:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object p0

    iput v3, v0, Lmiui/systemui/dynamicisland/touch/data/repository/DynamicIslandTouchConstantsRepository$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
