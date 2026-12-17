.class final Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;->invoke(Ljava/util/List;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ll0/i;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-static {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$getMFirstRefresh$p(Lcom/android/systemui/QSControlMiPlayDetailContent;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$refreshDeviceList(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->access$setMFirstRefresh$p(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V

    :cond_0
    return-void
.end method
