.class public final Ll0/C$c;
.super Ll0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Ll0/D;


# direct methods
.method public constructor <init>(Ll0/D;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Ll0/x;-><init>(Landroid/os/Handler;)V

    .line 3
    iput-object p1, p0, Ll0/C$c;->b:Ll0/D;

    return-void
.end method

.method public synthetic constructor <init>(Ll0/D;Landroid/os/Handler;Ll0/C$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/C$c;-><init>(Ll0/D;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic c(Ll0/C$c;)Ll0/D;
    .locals 0

    iget-object p0, p0, Ll0/C$c;->b:Ll0/D;

    return-object p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-boolean v0, p0, Ll0/x;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v1, v0}, Ll0/D;->onBluetoothDeviceConnectSuccess(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v1, v0}, Ll0/D;->onBluetoothDeviceConnectFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v1, v0}, Ll0/D;->onDeviceStartPlaying(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw0/A;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    iget v2, v0, Lw0/A;->a:I

    iget-object v0, v0, Lw0/A;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ll0/D;->onVideoCpAppStateChange(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw0/z;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    iget v2, v0, Lw0/z;->a:I

    iget v0, v0, Lw0/z;->b:I

    invoke-interface {v1, v2, v0}, Ll0/D;->onVideoCastModeChange(II)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v0}, Ll0/D;->onAudioShareFinish()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v0}, Ll0/D;->onAudioParingStateChange()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    invoke-interface {v1, v0}, Ll0/D;->onCastStateChange(Z)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lw0/a;

    iget-object v1, p0, Ll0/C$c;->b:Ll0/D;

    iget v2, v0, Lw0/a;->a:I

    iget-object v0, v0, Lw0/a;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ll0/D;->onError(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ll0/D;->onProjectionStateChange(I)V

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ll0/D;->onServiceStateChange(I)V

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Ll0/D;->onAudioDeviceListChange(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Ll0/C$c;->b:Ll0/D;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Ll0/D;->onActiveAudioSessionChange(Ljava/util/List;)V

    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
