.class public final Lcom/mi/widget/shader/WaveShader$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/WaveShader$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mi/widget/shader/WaveShader;


# direct methods
.method public constructor <init>(Lcom/mi/widget/shader/WaveShader;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/widget/shader/WaveShader$a$b;->a:Lcom/mi/widget/shader/WaveShader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Float;LP0/d;)Ljava/lang/Object;
    .locals 0

    array-length p1, p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader$a$b;->a:Lcom/mi/widget/shader/WaveShader;

    invoke-static {p0}, Lcom/mi/widget/shader/WaveShader;->access$applyShaderSize(Lcom/mi/widget/shader/WaveShader;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/mi/widget/shader/WaveShader$a$b;->a([Ljava/lang/Float;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
