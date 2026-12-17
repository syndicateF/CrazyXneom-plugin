.class public final Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/QSControlMiPlayDetailHeader$HeaderSizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;->invoke()Lcom/android/systemui/QSControlMiPlayDetailHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeChanged()V
    .locals 7

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMListItems()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMListItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1$onSizeChanged$1;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailContent;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2$1$1$onSizeChanged$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_0
    return-void
.end method
