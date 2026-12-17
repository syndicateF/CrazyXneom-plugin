.class public final Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached(Landroid/view/View;LP0/g;LZ0/p;)Lj1/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $block:LZ0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/p;"
        }
    .end annotation
.end field

.field final synthetic $launchCoroutineContext:LP0/g;

.field final synthetic $scope:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V
    .locals 0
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

    iput-object p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$scope:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$launchCoroutineContext:LP0/g;

    iput-object p3, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$block:LZ0/p;

    iput-object p4, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/Assert;->isMainThread()V

    iget-object p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$scope:Lkotlin/jvm/internal/z;

    iget-object v0, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$launchCoroutineContext:LP0/g;

    iget-object v1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$block:LZ0/p;

    iget-object p0, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$view:Landroid/view/View;

    invoke-static {p1, v0, v1, p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->access$repeatWhenAttached$create(Lkotlin/jvm/internal/z;LP0/g;LZ0/p;Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$onAttachListener$1;->$scope:Lkotlin/jvm/internal/z;

    invoke-static {p0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->access$repeatWhenAttached$destroy(Lkotlin/jvm/internal/z;)V

    return-void
.end method
