.class public final Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1$onAttachListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$conflatedCallbackFlow:Ll1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/q;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll1/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1$onAttachListener$1;->$$this$conflatedCallbackFlow:Ll1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/Assert;->isMainThread()V

    iget-object p0, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1$onAttachListener$1;->$$this$conflatedCallbackFlow:Ll1/q;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt$isAttached$1$onAttachListener$1;->$$this$conflatedCallbackFlow:Ll1/q;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ll1/t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
