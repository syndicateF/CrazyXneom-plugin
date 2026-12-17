.class public final Lu0/g$b;
.super Landroid/media/session/MediaController$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/g$b;->a:Lu0/g;

    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu0/g;Lu0/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lu0/g$b;-><init>(Lu0/g;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lu0/g$b;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->h(Lu0/g;)Lu0/c;

    move-result-object p0

    invoke-virtual {p0}, Lu0/c;->l()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ly0/d;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    new-instance v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {v0, p1}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Landroid/media/MediaMetadata;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMediaMetaChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActiveSessionRecord_export-api"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/g$b;->a:Lu0/g;

    invoke-static {v0}, Lu0/g;->h(Lu0/g;)Lu0/c;

    move-result-object v0

    iget-object v2, p0, Lu0/g$b;->a:Lu0/g;

    invoke-virtual {v0, v2, p1}, Lu0/c;->r(Lu0/g;Landroid/media/MediaMetadata;)V

    invoke-virtual {p0}, Lu0/g$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "onMediaMetaChange, screen locked"

    invoke-static {v1, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu0/g$b;->a:Lu0/g;

    invoke-static {p0, p1}, Lu0/g;->j(Lu0/g;Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlaybackStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActiveSessionRecord_export-api"

    invoke-static {v1, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lu0/g$b;->a:Lu0/g;

    invoke-static {v0}, Lu0/g;->h(Lu0/g;)Lu0/c;

    move-result-object v0

    iget-object v1, p0, Lu0/g$b;->a:Lu0/g;

    invoke-virtual {v0, v1, p1}, Lu0/c;->s(Lu0/g;Landroid/media/session/PlaybackState;)V

    iget-object p0, p0, Lu0/g$b;->a:Lu0/g;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    invoke-static {p0, p1}, Lu0/g;->i(Lu0/g;I)V

    :cond_0
    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    invoke-super {p0}, Landroid/media/session/MediaController$Callback;->onSessionDestroyed()V

    const-string p0, "ActiveSessionRecord_export-api"

    const-string v0, "onSessionDestroyed"

    invoke-static {p0, v0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
