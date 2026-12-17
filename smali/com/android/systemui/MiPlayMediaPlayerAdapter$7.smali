.class final Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;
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

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;->invoke(Ljava/util/HashMap;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$7;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    .line 3
    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getMediaInfoListener$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;->convert$default(Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :cond_0
    return-void
.end method
