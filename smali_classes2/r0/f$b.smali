.class public Lr0/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/cast/api/DeviceStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lr0/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lr0/f$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCastSessionStatusChange(I)V
    .locals 1

    iget-object p0, p0, Lr0/f$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lr0/f;->N()V

    :cond_1
    return-void
.end method

.method public onDeviceStatusChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lr0/f$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lr0/f;->s(Lr0/f;Ljava/util/List;)V

    return-void
.end method

.method public onDeviceTakeOver()V
    .locals 0

    iget-object p0, p0, Lr0/f$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/f;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lr0/f;->t(Lr0/f;)V

    return-void
.end method

.method public onDeviceVolumeChanged(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method
