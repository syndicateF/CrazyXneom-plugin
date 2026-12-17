.class public Lq0/c;
.super Lo0/h;
.source "SourceFile"


# instance fields
.field public final g:Lcom/miui/miplay/audio/data/DeviceInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/AudioManager;)V
    .locals 3

    const-string v0, "LocalSpeaker"

    invoke-direct {p0, v0, p2}, Lo0/h;-><init>(Ljava/lang/String;Landroid/media/AudioManager;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "miAccountId"

    const-string v1, "LOCAL"

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/miplay/audio/data/DeviceInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p2}, Lcom/miui/miplay/audio/data/DeviceInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/Bundle;)V

    iput-object v0, p0, Lq0/c;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c()Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lq0/c;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    return-object p0
.end method

.method public d(I)I
    .locals 1

    invoke-super {p0, p1}, Lo0/a;->d(I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getStatus:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LocalSpeaker"

    invoke-static {v0, p1}, Ly0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public declared-synchronized g(II)Z
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lo0/a;->g(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lq0/c;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq0/c;->g:Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p0, p1}, Lcom/miui/miplay/audio/data/DeviceInfo;->setName(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
