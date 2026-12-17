.class public final Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/MiPlayMediaPlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;-><init>()V

    return-void
.end method

.method public static synthetic convert$default(Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$Companion;->convert(Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convert(Lcom/miui/miplay/audio/data/MediaMetaData;Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 9

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setArtist(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setAlbum(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setArt(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setDuration(J)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setMediaId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTVId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->setTvId(Ljava/lang/String;)V

    return-object p2

    :cond_0
    new-instance p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTVId()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
