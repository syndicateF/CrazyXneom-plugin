.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers()V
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
.field final synthetic $updateJob:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader;",
            "Lkotlin/jvm/internal/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->$updateJob:Lkotlin/jvm/internal/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->invoke(Ljava/lang/Integer;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getPrevNextTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$updatePlayButton(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->$updateJob:Lkotlin/jvm/internal/z;

    iget-object v0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5$1;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->$updateJob:Lkotlin/jvm/internal/z;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lkotlin/jvm/internal/z;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$5;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$resetMediaControllerAbility(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V

    return-void
.end method
