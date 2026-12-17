.class final Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.util.coroutines.flow.ViewUtilsKt$onLongClick$1"
    f = "ViewUtils.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/coroutines/flow/ViewUtilsKt;->getOnLongClick(Landroid/view/View;)Lm1/f;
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
.field final synthetic $this_onLongClick:Landroid/view/View;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/view/View;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->$this_onLongClick:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lkotlin/jvm/internal/x;->a:Z

    invoke-interface {p1, p2}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lkotlin/jvm/internal/x;->a:Z

    return p0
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

    new-instance v0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;

    iget-object p0, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->$this_onLongClick:Landroid/view/View;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;-><init>(Landroid/view/View;LP0/d;)V

    iput-object p1, v0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll1/q;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->invoke(Ll1/q;LP0/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->label:I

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

    iget-object p1, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll1/q;

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    new-instance v3, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$callback$1;

    invoke-direct {v3, v1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$callback$1;-><init>(Lkotlin/jvm/internal/x;)V

    iget-object v4, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->$this_onLongClick:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isLongClickable()Z

    move-result v4

    iget-object v5, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->$this_onLongClick:Landroid/view/View;

    new-instance v6, Lmiui/systemui/util/coroutines/flow/b;

    invoke-direct {v6, v1, p1, v3}, Lmiui/systemui/util/coroutines/flow/b;-><init>(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;

    iget-object v3, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->$this_onLongClick:Landroid/view/View;

    invoke-direct {v1, v3, v4}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;-><init>(Landroid/view/View;Z)V

    iput v2, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->label:I

    invoke-static {p1, v1, p0}, Ll1/o;->a(Ll1/q;LZ0/a;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
