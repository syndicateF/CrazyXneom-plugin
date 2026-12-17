.class final Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;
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

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$updateIconsInfoByMediaType(Lcom/android/systemui/MiPlayMediaPlayerAdapter;I)V

    .line 3
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {v0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getMediaInfoListener$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getIconsInfo$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {v0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getMediaInfoListener$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object v2, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->Companion:Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;

    const/4 v3, 0x1

    invoke-static {v2, p1, v1, v3, v1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;->convert$default(Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object v1

    :cond_2
    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;->updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 5
    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$3;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    .line 6
    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$updateMediaControllerState(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    :cond_4
    return-void
.end method
