.class public final Lcom/mi/widget/view/SmoothProgressBar$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/view/SmoothProgressBar;->DrawableProgressBar(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/view/SmoothProgressBar;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/mi/widget/view/SmoothProgressBar;I)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar$c;->a:Lcom/mi/widget/view/SmoothProgressBar;

    iput p2, p0, Lcom/mi/widget/view/SmoothProgressBar$c;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/Composer;I)V
    .locals 0

    iget-object p2, p0, Lcom/mi/widget/view/SmoothProgressBar$c;->a:Lcom/mi/widget/view/SmoothProgressBar;

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar$c;->b:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p2, p1, p0}, Lcom/mi/widget/view/SmoothProgressBar;->access$DrawableProgressBar(Lcom/mi/widget/view/SmoothProgressBar;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/view/SmoothProgressBar$c;->b(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
