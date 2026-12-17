.class public LB0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LB0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/b$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioVolumeChange"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioShared_ListenerStub"

    invoke-static {v1, v0}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LB0/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, LB0/b;->f(LB0/b;)LB0/c;

    move-result-object v0

    invoke-virtual {v0, p1}, LB0/c;->a(I)V

    invoke-static {p0, p1}, LB0/b;->g(LB0/b;I)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "AudioShared_ListenerStub"

    const-string v1, "onAudioSharePairing"

    invoke-static {v0, v1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LB0/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/b;

    if-eqz p0, :cond_0

    invoke-static {p0}, LB0/b;->e(LB0/b;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAudioSharedStateChanged, state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioShared_ListenerStub"

    invoke-static {v1, v0}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LB0/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/b;

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LB0/b;->h(LB0/b;Landroid/bluetooth/BluetoothDevice;I)V

    :cond_0
    return-void
.end method
