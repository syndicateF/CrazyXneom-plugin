.class public final Lcom/mi/widget/core/ShaderDriver$d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/ShaderDriver;->removeShaderDriven(Lcom/mi/widget/core/IShaderDriven;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/IShaderDriven;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/IShaderDriven;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/ShaderDriver$d;->a:Lcom/mi/widget/core/IShaderDriven;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/mi/widget/core/ShaderDriver$c;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1}, Lcom/mi/widget/core/ShaderDriver$c;->a()Lcom/mi/widget/core/IShaderDriven;

    move-result-object p1

    iget-object p0, p0, Lcom/mi/widget/core/ShaderDriver$d;->a:Lcom/mi/widget/core/IShaderDriven;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/mi/widget/core/ShaderDriver$c;

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/ShaderDriver$d;->b(Lcom/mi/widget/core/ShaderDriver$c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
