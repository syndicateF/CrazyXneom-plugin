.class final Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayMediaPlayerAdapter;-><init>(Landroid/content/Context;)V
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
.field final synthetic this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;->invoke(Ljava/lang/Integer;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getIconsInfo$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 3
    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setDeviceRes(I)V

    .line 5
    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$1;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method
