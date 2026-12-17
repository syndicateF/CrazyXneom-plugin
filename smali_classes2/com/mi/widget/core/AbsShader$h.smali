.class public final Lcom/mi/widget/core/AbsShader$h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/core/AbsShader;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/core/AbsShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/core/AbsShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/core/AbsShader$h;->a:Lcom/mi/widget/core/AbsShader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsShader$h;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/mi/widget/core/AbsShader$h;->a:Lcom/mi/widget/core/AbsShader;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/mi/widget/core/AbsShader;->startInternal$default(Lcom/mi/widget/core/AbsShader;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
