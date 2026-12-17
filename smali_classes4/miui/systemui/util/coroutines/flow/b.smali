.class public final synthetic Lmiui/systemui/util/coroutines/flow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/x;

.field public final synthetic b:Ll1/q;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/coroutines/flow/b;->a:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lmiui/systemui/util/coroutines/flow/b;->b:Ll1/q;

    iput-object p3, p0, Lmiui/systemui/util/coroutines/flow/b;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/coroutines/flow/b;->a:Lkotlin/jvm/internal/x;

    iget-object v1, p0, Lmiui/systemui/util/coroutines/flow/b;->b:Ll1/q;

    iget-object p0, p0, Lmiui/systemui/util/coroutines/flow/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->b(Lkotlin/jvm/internal/x;Ll1/q;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
