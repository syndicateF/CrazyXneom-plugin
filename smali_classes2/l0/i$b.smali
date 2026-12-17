.class public final Ll0/i$b;
.super Ll0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ll0/y;


# direct methods
.method public constructor <init>(Ll0/y;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Ll0/x;-><init>(Landroid/os/Handler;)V

    .line 3
    iput-object p1, p0, Ll0/i$b;->b:Ll0/y;

    return-void
.end method

.method public synthetic constructor <init>(Ll0/y;Landroid/os/Handler;Ll0/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/i$b;-><init>(Ll0/y;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic c(Ll0/i$b;)Ll0/y;
    .locals 0

    iget-object p0, p0, Ll0/i$b;->b:Ll0/y;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-boolean v0, p0, Ll0/x;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ll0/i$b;->b:Ll0/y;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p0, v0, p1}, Ll0/y;->onVolumeChange(II)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ll0/i$b;->b:Ll0/y;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p0, v0, p1}, Ll0/y;->onDeviceSelectStatusChange(II)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ll0/i$b;->b:Ll0/y;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p0, v0, p1}, Ll0/y;->onDeviceConnectionStateChange(II)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ll0/i$b;->b:Ll0/y;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/miplay/audio/data/DeviceInfo;

    invoke-interface {p0, p1}, Ll0/y;->onDeviceInfoChange(Lcom/miui/miplay/audio/data/DeviceInfo;)V

    :goto_0
    return-void
.end method
