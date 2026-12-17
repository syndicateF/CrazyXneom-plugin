.class public final Lu0/g$c;
.super Lk0/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lu0/g;


# direct methods
.method public constructor <init>(Lu0/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lk0/g$b;-><init>()V

    .line 3
    iput-object p1, p0, Lu0/g$c;->a:Lu0/g;

    return-void
.end method

.method public synthetic constructor <init>(Lu0/g;Lu0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu0/g$c;-><init>(Lu0/g;)V

    return-void
.end method


# virtual methods
.method public C()Lcom/miui/miplay/audio/data/MediaMetaData;
    .locals 1

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->o()Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    new-instance v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {v0, p0}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Landroid/media/MediaMetadata;)V

    return-object v0
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public K0(Lk0/f;)V
    .locals 2

    iget-object v0, p0, Lu0/g$c;->a:Lu0/g;

    new-instance v1, Lt0/b;

    invoke-direct {v1, p1, p0}, Lt0/b;-><init>(Lk0/f;Lk0/g;)V

    invoke-static {v0, v1}, Lu0/g;->f(Lu0/g;Lt0/b;)V

    return-void
.end method

.method public M0(Lk0/f;)V
    .locals 0

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0, p1}, Lu0/g;->g(Lu0/g;Lk0/f;)V

    return-void
.end method

.method public Z()V
    .locals 0

    return-void
.end method

.method public a(J)V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call seekTo"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->d(Lu0/g;)Lu0/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu0/j;->a(J)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call play"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->w()V

    return-void
.end method

.method public getPlaybackState()I
    .locals 0

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->e(Lu0/g;)Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->e(Lu0/g;)Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public next()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call next"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->d(Lu0/g;)Lu0/j;

    move-result-object p0

    invoke-virtual {p0}, Lu0/j;->next()V

    return-void
.end method

.method public p0(F)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call pause"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->v()V

    return-void
.end method

.method public previous()V
    .locals 2

    const-string v0, "ActiveSessionRecord_export-api"

    const-string v1, "binder call previous"

    invoke-static {v0, v1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0/g$c;->a:Lu0/g;

    invoke-static {p0}, Lu0/g;->d(Lu0/g;)Lu0/j;

    move-result-object p0

    invoke-virtual {p0}, Lu0/j;->previous()V

    return-void
.end method

.method public rewind()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
