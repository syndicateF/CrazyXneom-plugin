.class public final Ll0/w$b;
.super Lk0/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll0/w;)V
    .locals 1

    invoke-direct {p0}, Lk0/f$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public I(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6e

    invoke-static {p0, v0, p2, p1}, Ll0/w;->d(Ll0/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public J0(I)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x68

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public O0(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6d

    invoke-static {p0, p1}, Ll0/w;->e(Ll0/w;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public V0(F)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v0, 0x69

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h0(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/miui/miplay/audio/data/AdvertisementParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/miplay/audio/data/AdvertisementParam;-><init>(ILjava/lang/String;I)V

    const/16 p1, 0x6c

    invoke-static {p0, p1, v0}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onBufferStateChange(I)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x67

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCastModeChange(II)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x6a

    invoke-static {p0, v0, p1, p2}, Ll0/w;->d(Ll0/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onCpStateChange(Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x6b

    invoke-static {p0, v0, p1, p2}, Ll0/w;->d(Ll0/w;ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    const/16 v0, 0x65

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPlaybackStateChange(I)V
    .locals 1

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0x64

    invoke-static {p0, v0, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPositionChange(J)V
    .locals 0

    iget-object p0, p0, Ll0/w$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/w;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0x66

    invoke-static {p0, p2, p1}, Ll0/w;->c(Ll0/w;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
