.class final Lcom/android/systemui/MiPlayDetailViewModel$mController$1$2$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/MiPlayDetailViewModel;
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
.field final synthetic $controllerLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/systemui/VolumeController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/systemui/VolumeController;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$2$1;->$controllerLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$2$1;->invoke(Ljava/lang/Integer;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object p0, p0, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$2$1;->$controllerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/VolumeController;

    if-eqz p0, :cond_2

    .line 3
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getAudioShareSecondaryEarphoneSeeking()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isAudioShare()Z

    move-result v1

    .line 5
    sget-object v2, Lcom/android/systemui/EarPhoneUtils;->INSTANCE:Lcom/android/systemui/EarPhoneUtils;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMAudioShareSelectedDevices()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/systemui/EarPhoneUtils;->getMainEarphoneVolume(Ljava/util/ArrayList;)I

    move-result v2

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/systemui/VolumeController;->volumeToProgress(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateOverAllVolumeProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method
