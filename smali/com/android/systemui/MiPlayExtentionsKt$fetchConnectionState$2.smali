.class final Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.MiPlayExtentionsKt$fetchConnectionState$2"
    f = "MiPlayExtentions.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Ll0/i;ILP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $this_fetchConnectionState:Ll0/i;

.field final synthetic $type:I

.field label:I


# direct methods
.method public constructor <init>(Ll0/i;ILP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "I",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Ll0/i;

    iput p2, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;

    iget-object v0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Ll0/i;

    iget p0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;-><init>(Ll0/i;ILP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$this_fetchConnectionState:Ll0/i;

    iget p0, p0, Lcom/android/systemui/MiPlayExtentionsKt$fetchConnectionState$2;->$type:I

    invoke-virtual {p1, p0}, Ll0/i;->i(I)I

    move-result p0

    invoke-static {p0}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
