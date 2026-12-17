.class public final Lcom/mi/widget/core/AbsShader$d$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShader$d;->onViewDetachedFromWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShader;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShader;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader$d$b;->a:Lcom/mi/widget/core/AbsShader;

    iput-object p2, p0, Lcom/mi/widget/core/AbsShader$d$b;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader$d$b;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/AbsShader$d$b;->a:Lcom/mi/widget/core/AbsShader;

    iget-object p0, p0, Lcom/mi/widget/core/AbsShader$d$b;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/mi/widget/core/AbsShader;->onViewDetachedFromWindow(Landroid/view/View;)V

    return-void
.end method
