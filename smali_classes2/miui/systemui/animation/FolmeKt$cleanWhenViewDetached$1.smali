.class final Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.animation.FolmeKt$cleanWhenViewDetached$1"
    f = "Folme.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;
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
.field final synthetic $this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmiuix/animation/FolmeObject;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/animation/FolmeObject;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->$this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lj1/E;Landroid/view/View;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/view/View;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;

    iget-object p0, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->$this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;-><init>(Lmiuix/animation/FolmeObject;LP0/d;)V

    iput-object p1, p2, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->L$0:Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {p2, p0}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, Landroid/view/View;

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->invoke(Lj1/E;Landroid/view/View;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lj1/E;

    new-instance v3, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$1;-><init>(LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    new-instance v0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;

    iget-object p0, p0, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1;->$this_cleanWhenViewDetached:Lmiuix/animation/FolmeObject;

    invoke-direct {v0, p0}, Lmiui/systemui/animation/FolmeKt$cleanWhenViewDetached$1$2;-><init>(Lmiuix/animation/FolmeObject;)V

    invoke-interface {p1, v0}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
