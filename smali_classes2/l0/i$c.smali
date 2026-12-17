.class public final Ll0/i$c;
.super Lk0/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll0/i;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lk0/e$a;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll0/i$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Ll0/i;Ll0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll0/i$c;-><init>(Ll0/i;)V

    return-void
.end method


# virtual methods
.method public onDeviceConnectionStateChange(II)V
    .locals 1

    iget-object p0, p0, Ll0/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/i;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1, p2}, Ll0/i;->f(ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V
    .locals 2

    iget-object p0, p0, Ll0/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Ll0/i;->f(ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onDeviceSelectStatusChange(II)V
    .locals 1

    iget-object p0, p0, Ll0/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/i;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2}, Ll0/i;->f(ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onVolumeChange(II)V
    .locals 1

    iget-object p0, p0, Ll0/i$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/i;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Ll0/i;->f(ILjava/lang/Object;I)V

    :cond_0
    return-void
.end method
