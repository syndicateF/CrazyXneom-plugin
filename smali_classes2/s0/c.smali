.class public abstract Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)Ls0/b;
    .locals 1

    new-instance v0, Ls0/b;

    invoke-static {p0, p1, p2}, Ls0/c;->d(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)Lk0/c;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ls0/b;-><init>(Lk0/c;Lcom/xiaomi/cast/api/DeviceInfo;)V

    return-object v0
.end method

.method public static b(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)Lk0/d;
    .locals 1

    new-instance v0, Lr0/g;

    invoke-direct {v0, p0, p1, p2}, Lr0/g;-><init>(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)V

    return-object v0
.end method

.method public static c(Lcom/xiaomi/cast/api/DeviceInfo;)Lcom/miui/miplay/audio/data/DeviceInfo;
    .locals 4

    new-instance v0, Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getType()I

    move-result v2

    invoke-static {v2}, Ls0/c;->i(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getExtra()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ls0/c;->g(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/miui/miplay/audio/data/DeviceInfo;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;ILandroid/os/Bundle;)V

    return-object v0
.end method

.method public static d(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)Lk0/c;
    .locals 6

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ls0/c;->c(Lcom/xiaomi/cast/api/DeviceInfo;)Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    invoke-static {p0, p1, p2}, Ls0/c;->b(Lcom/xiaomi/cast/api/DeviceInfo;Lcom/xiaomi/cast/api/IMiCastSDK;Lr0/l;)Lk0/d;

    move-result-object v3

    new-instance p1, Lk0/c;

    invoke-virtual {p0}, Lcom/xiaomi/cast/api/DeviceInfo;->getConnectState()I

    move-result p0

    invoke-static {p0}, Ls0/c;->e(I)I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lk0/c;-><init>(Ljava/lang/String;Lcom/miui/miplay/audio/data/DeviceInfo;Lk0/d;II)V

    return-object p1
.end method

.method public static e(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public static f(Lcom/miui/miplay/audio/data/MediaMetaData;)Lcom/xiaomi/cast/api/MediaMetaData;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, Lcom/xiaomi/cast/api/MediaMetaData;

    invoke-direct {p0}, Lcom/xiaomi/cast/api/MediaMetaData;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/cast/api/MediaMetaData;

    invoke-direct {v0}, Lcom/xiaomi/cast/api/MediaMetaData;-><init>()V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cast/api/MediaMetaData;->setAlbum(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cast/api/MediaMetaData;->setArtist(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArt()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/cast/api/MediaMetaData;->setBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/cast/api/MediaMetaData;->setDuration(J)V

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/xiaomi/cast/api/MediaMetaData;->setTitle(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const-string v0, "miPlayDeviceType"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/16 v4, 0x3e8

    const/4 v5, 0x4

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    const/4 v5, 0x2

    :goto_0
    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_3

    const-string v0, "isGroupDevice"

    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-object v3
.end method

.method public static h(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public static i(I)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    return v0
.end method
