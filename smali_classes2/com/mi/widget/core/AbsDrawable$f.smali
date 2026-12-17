.class public final Lcom/mi/widget/core/AbsDrawable$f;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsDrawable;->start()V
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

    iput-object p1, p0, Lcom/mi/widget/core/AbsDrawable$f;->a:Lcom/mi/widget/core/AbsDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable$f;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable$f;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {v0}, Lcom/mi/widget/core/AbsDrawable;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/mi/widget/core/AbsDrawable$f;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable$f;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable$f;->a:Lcom/mi/widget/core/AbsDrawable;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->onStart()V

    return-void
.end method
