.class public final Lcom/mi/widget/core/AbsDrawable$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsDrawable;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsDrawable;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActiveWithViewAttachedToWindow d="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    new-instance p1, Lcom/mi/widget/core/AbsDrawable$d$a;

    invoke-direct {p1, p0}, Lcom/mi/widget/core/AbsDrawable$d$a;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsDrawable;->runOnUIThread(LZ0/a;)Lj1/l0;

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {p1}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onInActiveWithViewAttachedToWindow d="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " v="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable$d;->a:Lcom/mi/widget/core/AbsDrawable;

    new-instance p1, Lcom/mi/widget/core/AbsDrawable$d$b;

    invoke-direct {p1, p0}, Lcom/mi/widget/core/AbsDrawable$d$b;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsDrawable;->runOnUIThread(LZ0/a;)Lj1/l0;

    return-void
.end method
