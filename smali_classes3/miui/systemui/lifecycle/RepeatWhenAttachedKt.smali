.class public final Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAIN_DISPATCHER_SINGLETON:Lj1/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-virtual {v0}, Lj1/w0;->z()Lj1/w0;

    move-result-object v0

    sput-object v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->MAIN_DISPATCHER_SINGLETON:Lj1/w0;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$lambda$1(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V

    return-void
.end method

.method public static final synthetic access$repeatWhenAttached$create(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$create(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$repeatWhenAttached$destroy(Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$destroy(Lkotlin/jvm/internal/z;)V

    return-void
.end method

.method private static final createLifecycleOwnerAndRun(Landroid/view/View;LP0/g;LZ0/p;)Lmiui/systemui/lifecycle/ViewLifecycleOwner;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LP0/g;",
            "LZ0/p;",
            ")",
            "Lmiui/systemui/lifecycle/ViewLifecycleOwner;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/lifecycle/ViewLifecycleOwner;

    invoke-direct {v0, p0}, Lmiui/systemui/lifecycle/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Lmiui/systemui/lifecycle/ViewLifecycleOwner;->onCreate()V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$createLifecycleOwnerAndRun$1$1;

    const/4 v2, 0x0

    invoke-direct {v4, p2, v0, p0, v2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$createLifecycleOwnerAndRun$1$1;-><init>(LZ0/p;Lmiui/systemui/lifecycle/ViewLifecycleOwner;Landroid/view/View;LP0/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object v0
.end method

.method private static final isAttached(Landroid/view/View;)Lm1/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lm1/f;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;-><init>(Landroid/view/View;LP0/d;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final repeatWhenAttached(Landroid/view/View;LP0/g;LZ0/p;)Lj1/S;
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LP0/g;",
            "LZ0/p;",
            ")",
            "Lj1/S;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/Assert;->isMainThread()V

    sget-object v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->MAIN_DISPATCHER_SINGLETON:Lj1/w0;

    invoke-virtual {v0, p1}, LP0/a;->plus(LP0/g;)LP0/g;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;

    invoke-direct {v1, v0, p1, p2, p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;-><init>(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, p1, p2, p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$create(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V

    :cond_0
    new-instance p1, Lmiui/systemui/lifecycle/b;

    invoke-direct {p1, p0, v1, v0}, Lmiui/systemui/lifecycle/b;-><init>(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V

    return-object p1
.end method

.method private static final repeatWhenAttached$create(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z;",
            "LP0/g;",
            "LZ0/p;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast v0, Lj1/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->MAIN_DISPATCHER_SINGLETON:Lj1/w0;

    invoke-static {v0}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object v0

    new-instance v5, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$create$1$1;

    invoke-direct {v5, p2, p3, v1}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$create$1$1;-><init>(LZ0/p;Landroid/view/View;LP0/d;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iput-object v0, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic repeatWhenAttached$default(Landroid/view/View;LP0/g;LZ0/p;ILjava/lang/Object;)Lj1/S;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, LP0/h;->a:LP0/h;

    :cond_0
    invoke-static {p0, p1, p2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached(Landroid/view/View;LP0/g;LZ0/p;)Lj1/S;

    move-result-object p0

    return-object p0
.end method

.method private static final repeatWhenAttached$destroy(Lkotlin/jvm/internal/z;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast v0, Lj1/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    return-void
.end method

.method private static final repeatWhenAttached$lambda$1(Landroid/view/View;Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;Lkotlin/jvm/internal/z;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onAttachListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/Assert;->isMainThread()V

    invoke-static {p2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$destroy(Lkotlin/jvm/internal/z;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final repeatWhenAttachedToWindow(Landroid/view/View;LZ0/o;LP0/d;)Ljava/lang/Object;
    .locals 5
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LZ0/o;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    iget v1, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;

    invoke-direct {v0, p2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;-><init>(LP0/d;)V

    :goto_0
    iget-object p2, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmiui/systemui/util/Assert;->isMainThread()V

    invoke-static {p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->isAttached(Landroid/view/View;)Lm1/f;

    move-result-object p0

    new-instance p2, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$2;-><init>(LZ0/o;LP0/d;)V

    iput v4, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    invoke-static {p0, p2, v0}, Lm1/h;->h(Lm1/f;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iput v3, v0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttachedToWindow$1;->label:I

    invoke-static {v0}, Lj1/M;->a(LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p0, LL0/c;

    invoke-direct {p0}, LL0/c;-><init>()V

    throw p0
.end method
