.class public Lcom/miui/miplay/audio/data/MediaMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/miplay/audio/data/MediaMetaData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mAlbum:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mArt:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mArtist:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mAudioId:Ljava/lang/String;

.field private final mCodec:Ljava/lang/String;

.field private final mDuration:J

.field private final mIsSequel:I

.field private mMediaId:Ljava/lang/String;

.field private final mMediaType:I

.field private final mMux:Ljava/lang/String;

.field private final mPackageId:Ljava/lang/String;

.field private final mPropertiesInfo:Ljava/lang/String;

.field private final mReverso:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mTvId:Ljava/lang/String;

.field private final mVideoUrl:Ljava/lang/String;

.field private final mVideoUrn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miplay/audio/data/MediaMetaData$1;

    invoke-direct {v0}, Lcom/miui/miplay/audio/data/MediaMetaData$1;-><init>()V

    sput-object v0, Lcom/miui/miplay/audio/data/MediaMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    .line 10
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaMetadata;)V
    .locals 7
    .param p1    # Landroid/media/MediaMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 21
    const-string v3, "android.media.metadata.ART"

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    .line 22
    const-string v3, "android.media.metadata.ALBUM_ART"

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    .line 23
    const-string v3, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 24
    :cond_1
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {p1, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 26
    const-string v4, "android.media.metadata.TITLE"

    invoke-virtual {p1, v4}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    :cond_2
    const-string v5, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    .line 28
    const-string v5, "android.media.metadata.ALBUM"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    .line 29
    const-string v5, "android.media.metadata.DURATION"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    .line 30
    const-string v5, "android.media.metadata.MEDIA_ID"

    invoke-virtual {p1, v5}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    .line 31
    iput-object v4, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    .line 32
    iput-object v3, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    .line 33
    iput v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    .line 34
    iput v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    .line 35
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    goto :goto_0

    .line 44
    :cond_3
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    .line 49
    iput v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    .line 50
    iput v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    .line 51
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    .line 52
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    .line 56
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    .line 59
    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    .line 83
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const-string v1, ""

    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    move-object v1, p1

    .line 62
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    move-object v1, p2

    .line 63
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    move-object v1, p3

    .line 64
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    move-object v1, p4

    .line 65
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    move-wide v1, p5

    .line 66
    iput-wide v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    move v1, p7

    .line 67
    iput v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    move v1, p8

    .line 68
    iput v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    move-object v1, p9

    .line 69
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    move-object v1, p10

    .line 70
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    move-object v1, p11

    .line 71
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    move-object v1, p12

    .line 72
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 73
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 74
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 75
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 76
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 77
    iput-object v1, v0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    return-void
.end method

.method public static isMediaMetadataInvalid(Landroid/media/MediaMetadata;)Z
    .locals 6
    .param p0    # Landroid/media/MediaMetadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "android.media.metadata.ARTIST"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.metadata.TITLE"

    invoke-virtual {p0, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.media.metadata.ALBUM"

    invoke-virtual {p0, v3}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.metadata.DURATION"

    invoke-virtual {p0, v4}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, v4, v1

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    return-object p0
.end method

.method public getArt()Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    return-object p0
.end method

.method public getAudioId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    return-object p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    return-wide v0
.end method

.method public getMediaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaType()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    return p0
.end method

.method public getMux()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    return-object p0
.end method

.method public getPropertiesInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getReverso()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    return-object p0
.end method

.method public getTVId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoUrn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    return-object p0
.end method

.method public isSequel()Z
    .locals 1

    iget p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaMetaData{mArtist=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAlbum=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mDuration="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", art:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_0

    :cond_0
    const-string v2, "valid"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mediaType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", isSequel:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", videoUrn:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", tvid:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mediaId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArtist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAlbum:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mArt:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mIsSequel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mAudioId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPackageId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMux:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mCodec:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mReverso:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mPropertiesInfo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mVideoUrn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mTvId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/miplay/audio/data/MediaMetaData;->mMediaId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
