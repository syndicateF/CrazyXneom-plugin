.class public Lcom/miui/miplay/audio/data/PlaybackState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/miplay/audio/data/PlaybackState;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATE_BUFFERING:I = 0x6

.field public static final STATE_CONNECTING:I = 0x8

.field public static final STATE_ERROR:I = 0x7

.field public static final STATE_FAST_FORWARDING:I = 0x4

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSED:I = 0x2

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_STOPPED:I = 0x1


# instance fields
.field private final mPosition:J

.field private final mSpeed:F

.field private final mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/miplay/audio/data/PlaybackState$1;

    invoke-direct {v0}, Lcom/miui/miplay/audio/data/PlaybackState$1;-><init>()V

    sput-object v0, Lcom/miui/miplay/audio/data/PlaybackState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    return-void
.end method

.method public constructor <init>(JIF)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    .line 14
    iput p3, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    .line 15
    iput p4, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    return-void
.end method

.method public constructor <init>(Landroid/media/session/PlaybackState;)V
    .locals 2
    .param p1    # Landroid/media/session/PlaybackState;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    .line 7
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    iput v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    .line 8
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result p1

    iput p1, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    return-void
.end method

.method public static stateToName(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-string p0, "illegalState"

    return-object p0

    :cond_0
    const-string p0, "connecting"

    return-object p0

    :cond_1
    const-string p0, "error"

    return-object p0

    :cond_2
    const-string p0, "buffering"

    return-object p0

    :cond_3
    const-string p0, "play"

    return-object p0

    :cond_4
    const-string p0, "pause"

    return-object p0

    :cond_5
    const-string p0, "stop"

    return-object p0

    :cond_6
    const-string p0, "none"

    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    return-wide v0
.end method

.method public getSpeed()F
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    return p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mPosition:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/miui/miplay/audio/data/PlaybackState;->mSpeed:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
