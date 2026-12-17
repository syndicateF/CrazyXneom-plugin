.class final Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.QSControlMiPlayDetailContent$setDetailShowing$1"
    f = "QSControlMiPlayDetailContent.kt"
    l = {
        0x419
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing(ZLjava/lang/String;Z)V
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
.field final synthetic $waitForAnim:Z

.field label:I

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(ZLcom/android/systemui/QSControlMiPlayDetailContent;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/systemui/QSControlMiPlayDetailContent;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->$waitForAnim:Z

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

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

    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;

    iget-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->$waitForAnim:Z

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;-><init>(ZLcom/android/systemui/QSControlMiPlayDetailContent;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->$waitForAnim:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-static {p1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$setMPendingRefreshDeviceList$p(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V

    iput v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->label:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lj1/M;->b(JLP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$setMPendingRefreshDeviceList$p(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 p1, 0x0

    invoke-static {p0, v0, v2, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->refreshDeviceList$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZILjava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
