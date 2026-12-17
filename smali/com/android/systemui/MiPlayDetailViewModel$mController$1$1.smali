.class final Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;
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


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/VolumeController;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Lcom/android/systemui/VolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/VolumeController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel$mController$1$1;->invoke(Lcom/android/systemui/VolumeController;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method
