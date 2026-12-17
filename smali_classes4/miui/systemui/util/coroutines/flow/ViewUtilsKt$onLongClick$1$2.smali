.class final Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $this_onLongClick:Landroid/view/View;

.field final synthetic $wasLongClickable:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->$this_onLongClick:Landroid/view/View;

    iput-boolean p2, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->$wasLongClickable:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->$this_onLongClick:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    iget-object v0, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->$this_onLongClick:Landroid/view/View;

    iget-boolean p0, p0, Lmiui/systemui/util/coroutines/flow/ViewUtilsKt$onLongClick$1$2;->$wasLongClickable:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method
