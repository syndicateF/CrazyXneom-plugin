.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;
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
.field final synthetic $updateAppIconJob:Lkotlin/jvm/internal/z;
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

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->$updateAppIconJob:Lkotlin/jvm/internal/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->invoke(Lcom/miui/miplay/audio/data/AppMetaData;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lcom/miui/miplay/audio/data/AppMetaData;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->$updateAppIconJob:Lkotlin/jvm/internal/z;

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    .line 3
    iget-object v4, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast v4, Lj1/l0;

    if-eqz v4, :cond_0

    invoke-static {v4, v1, v0, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    sget-object v4, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v4}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v5

    new-instance v8, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;

    invoke-direct {v8, v3, p1, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$1$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;Lcom/miui/miplay/audio/data/AppMetaData;LP0/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    iput-object p1, v2, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    .line 5
    sget-object p1, LL0/s;->a:LL0/s;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4;->$updateAppIconJob:Lkotlin/jvm/internal/z;

    .line 7
    iget-object v2, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast v2, Lj1/l0;

    if-eqz v2, :cond_2

    invoke-static {v2, v1, v0, v1}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    :cond_2
    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v2

    new-instance v5, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;

    invoke-direct {v5, p1, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$4$2$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    :cond_3
    return-void
.end method
