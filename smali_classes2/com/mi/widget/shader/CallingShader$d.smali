.class public final Lcom/mi/widget/shader/CallingShader$d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/CallingShader;-><init>(Landroid/view/View;ZLcom/mi/widget/core/ShaderStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/shader/CallingShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/CallingShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/CallingShader$d;->a:Lcom/mi/widget/shader/CallingShader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/mi/widget/shader/CallingShader$a;
    .locals 2

    new-instance v0, Lcom/mi/widget/shader/CallingShader$a;

    iget-object p0, p0, Lcom/mi/widget/shader/CallingShader$d;->a:Lcom/mi/widget/shader/CallingShader;

    invoke-static {p0}, Lcom/mi/widget/shader/CallingShader;->access$getView$p(Lcom/mi/widget/shader/CallingShader;)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/mi/widget/shader/CallingShader$a;-><init>(Lcom/mi/widget/shader/CallingShader;Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/mi/widget/shader/CallingShader$d;->b()Lcom/mi/widget/shader/CallingShader$a;

    move-result-object p0

    return-object p0
.end method
