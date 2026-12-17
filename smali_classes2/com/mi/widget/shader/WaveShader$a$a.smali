.class public final Lcom/mi/widget/shader/WaveShader$a$a;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mi/widget/shader/WaveShader$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:F

.field public synthetic c:F

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final b(FFLcom/mi/widget/core/Origin;LP0/d;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/mi/widget/shader/WaveShader$a$a;

    invoke-direct {p0, p4}, Lcom/mi/widget/shader/WaveShader$a$a;-><init>(LP0/d;)V

    iput p1, p0, Lcom/mi/widget/shader/WaveShader$a$a;->b:F

    iput p2, p0, Lcom/mi/widget/shader/WaveShader$a$a;->c:F

    iput-object p3, p0, Lcom/mi/widget/shader/WaveShader$a$a;->d:Ljava/lang/Object;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/mi/widget/shader/WaveShader$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lcom/mi/widget/core/Origin;

    check-cast p4, LP0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mi/widget/shader/WaveShader$a$a;->b(FFLcom/mi/widget/core/Origin;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lcom/mi/widget/shader/WaveShader$a$a;->a:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/mi/widget/shader/WaveShader$a$a;->b:F

    iget v0, p0, Lcom/mi/widget/shader/WaveShader$a$a;->c:F

    iget-object p0, p0, Lcom/mi/widget/shader/WaveShader$a$a;->d:Ljava/lang/Object;

    check-cast p0, Lcom/mi/widget/core/Origin;

    invoke-static {p1}, LR0/b;->b(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, LR0/b;->b(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, LR0/b;->b(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
