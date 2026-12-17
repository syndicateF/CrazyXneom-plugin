.class public final Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private album:Ljava/lang/CharSequence;

.field private art:Landroid/graphics/Bitmap;

.field private artist:Ljava/lang/CharSequence;

.field private duration:J

.field private mediaId:Ljava/lang/String;

.field private title:Ljava/lang/CharSequence;

.field private tvId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    iput-object p4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    iput-wide p5, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    iput-object p7, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    iput-object p8, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-wide p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->copy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component2()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component3()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component4()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;)Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;
    .locals 10

    new-instance v9, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;JLjava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    iget-wide v5, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    iget-object v3, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    iget-object p1, p1, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlbum()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getArt()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getArtist()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-wide v0
.end method

.method public final getMediaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTvId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlbum(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setArt(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setArtist(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    return-void
.end method

.method public final setMediaId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setTvId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->artist:Ljava/lang/CharSequence;

    iget-object v1, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->album:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->title:Ljava/lang/CharSequence;

    iget-object v3, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->art:Landroid/graphics/Bitmap;

    iget-wide v4, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->duration:J

    iget-object v6, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->mediaId:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;->tvId:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MediaPlayerMetaData(artist="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", art="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tvId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
