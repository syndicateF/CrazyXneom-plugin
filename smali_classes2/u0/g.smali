.class public Lu0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/g$b;,
        Lu0/g$c;
    }
.end annotation


# instance fields
.field public final a:Lk0/a;

.field public final b:Landroid/media/session/MediaSession$Token;

.field public final c:Landroid/media/session/MediaController;

.field public final d:Lu0/j;

.field public final e:Lu0/g$b;

.field public final f:Lu0/c;

.field public final g:Lcom/miui/miplay/audio/data/AppMetaData;

.field public final h:Ly0/h;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lu0/c;Landroid/media/session/MediaController;Lcom/miui/miplay/audio/data/AppMetaData;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly0/h;

    invoke-direct {v0}, Ly0/h;-><init>()V

    iput-object v0, p0, Lu0/g;->h:Ly0/h;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lu0/g;->i:Ljava/util/List;

    iput-object p1, p0, Lu0/g;->f:Lu0/c;

    iput-object p2, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getSessionToken()Landroid/media/session/MediaSession$Token;

    move-result-object p1

    iput-object p1, p0, Lu0/g;->b:Landroid/media/session/MediaSession$Token;

    new-instance p1, Lu0/j;

    invoke-direct {p1, p2}, Lu0/j;-><init>(Landroid/media/session/MediaController;)V

    iput-object p1, p0, Lu0/g;->d:Lu0/j;

    new-instance p1, Lu0/g$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu0/g$b;-><init>(Lu0/g;Lu0/g$a;)V

    iput-object p1, p0, Lu0/g;->e:Lu0/g$b;

    invoke-virtual {p2, p1, p4}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    iput-object p3, p0, Lu0/g;->g:Lcom/miui/miplay/audio/data/AppMetaData;

    new-instance p1, Lu0/g$c;

    invoke-direct {p1, p0, v0}, Lu0/g$c;-><init>(Lu0/g;Lu0/g$a;)V

    new-instance p2, Lk0/a;

    invoke-direct {p2, p3, p1}, Lk0/a;-><init>(Lcom/miui/miplay/audio/data/AppMetaData;Lk0/g;)V

    iput-object p2, p0, Lu0/g;->a:Lk0/a;

    return-void
.end method

.method public static synthetic a(Lk0/f;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu0/g;->u(Lk0/f;J)V

    return-void
.end method

.method public static synthetic b(Lk0/f;I)V
    .locals 0

    invoke-static {p0, p1}, Lu0/g;->t(Lk0/f;I)V

    return-void
.end method

.method public static synthetic c(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lu0/g;->s(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic d(Lu0/g;)Lu0/j;
    .locals 0

    iget-object p0, p0, Lu0/g;->d:Lu0/j;

    return-object p0
.end method

.method public static synthetic e(Lu0/g;)Landroid/media/session/MediaController;
    .locals 0

    iget-object p0, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    return-object p0
.end method

.method public static synthetic f(Lu0/g;Lt0/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/g;->k(Lt0/b;)V

    return-void
.end method

.method public static synthetic g(Lu0/g;Lk0/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/g;->y(Lk0/f;)V

    return-void
.end method

.method public static synthetic h(Lu0/g;)Lu0/c;
    .locals 0

    iget-object p0, p0, Lu0/g;->f:Lu0/c;

    return-object p0
.end method

.method public static synthetic i(Lu0/g;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/g;->m(I)V

    return-void
.end method

.method public static synthetic j(Lu0/g;Landroid/media/MediaMetadata;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu0/g;->l(Landroid/media/MediaMetadata;)V

    return-void
.end method

.method public static synthetic s(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-interface {p0, p1}, Lk0/f;->onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic t(Lk0/f;I)V
    .locals 0

    invoke-interface {p0, p1}, Lk0/f;->onPlaybackStateChange(I)V

    return-void
.end method

.method public static synthetic u(Lk0/f;J)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lk0/f;->onPositionChange(J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu0/g;

    iget-object p0, p0, Lu0/g;->b:Landroid/media/session/MediaSession$Token;

    iget-object p1, p1, Lu0/g;->b:Landroid/media/session/MediaSession$Token;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession$Token;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lu0/g;->b:Landroid/media/session/MediaSession$Token;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k(Lt0/b;)V
    .locals 0

    iget-object p0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/media/MediaMetadata;)V
    .locals 5

    iget-object v0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/f;

    new-instance v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-direct {v2, p1}, Lcom/miui/miplay/audio/data/MediaMetaData;-><init>(Landroid/media/MediaMetadata;)V

    iget-object v3, p0, Lu0/g;->h:Ly0/h;

    new-instance v4, Lu0/d;

    invoke-direct {v4, v1, v2}, Lu0/d;-><init>(Lk0/f;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    const-string v1, "ActiveSessionRecord_export-api"

    const-string v2, "onMediaMetaChange"

    invoke-virtual {v3, v1, v2, v4}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk0/f;

    iget-object v2, p0, Lu0/g;->h:Ly0/h;

    new-instance v3, Lu0/f;

    invoke-direct {v3, v1, p1}, Lu0/f;-><init>(Lk0/f;I)V

    const-string v1, "ActiveSessionRecord_export-api"

    const-string v4, "onPlaybackStateChange"

    invoke-virtual {v2, v1, v4, v3}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()V
    .locals 7

    iget-object v0, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0/f;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "position:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "position"

    invoke-static {v5, v4}, Ly0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lu0/g;->h:Ly0/h;

    new-instance v5, Lu0/e;

    invoke-direct {v5, v3, v0, v1}, Lu0/e;-><init>(Lk0/f;J)V

    const-string v3, "ActiveSessionRecord_export-api"

    const-string v6, "onPositionChange"

    invoke-virtual {v4, v3, v6, v5}, Ly0/h;->b(Ljava/lang/String;Ljava/lang/String;Ly0/h$a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o()Landroid/media/session/MediaController;
    .locals 0

    iget-object p0, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu0/g;->g:Lcom/miui/miplay/audio/data/AppMetaData;

    invoke-virtual {p0}, Lcom/miui/miplay/audio/data/AppMetaData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()I
    .locals 0

    iget-object p0, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    return p0
.end method

.method public r()Lk0/a;
    .locals 0

    iget-object p0, p0, Lu0/g;->a:Lk0/a;

    return-object p0
.end method

.method public v()V
    .locals 0

    iget-object p0, p0, Lu0/g;->d:Lu0/j;

    invoke-virtual {p0}, Lu0/j;->pause()V

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Lu0/g;->d:Lu0/j;

    invoke-virtual {p0}, Lu0/j;->d()V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lu0/g;->c:Landroid/media/session/MediaController;

    iget-object p0, p0, Lu0/g;->e:Lu0/g$b;

    invoke-virtual {v0, p0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    return-void
.end method

.method public final y(Lk0/f;)V
    .locals 4

    iget-object v0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/b;

    invoke-virtual {v1}, Lt0/b;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lt0/b;->release()V

    iget-object p0, p0, Lu0/g;->i:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
