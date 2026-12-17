.class public abstract Lo0/h;
.super Lo0/a;
.source "SourceFile"


# instance fields
.field public final c:Landroid/media/AudioManager;

.field public final d:I

.field public e:Lcom/miui/miplay/audio/data/MediaMetaData;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/AudioManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/a;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>()V

    iput-object p1, p0, Lo0/h;->e:Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo0/h;->f:Ljava/lang/String;

    iput-object p2, p0, Lo0/h;->c:Landroid/media/AudioManager;

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result p1

    iput p1, p0, Lo0/h;->d:I

    return-void
.end method
