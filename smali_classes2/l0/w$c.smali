.class public Ll0/w$c;
.super Ll0/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ll0/B;


# direct methods
.method public constructor <init>(Ll0/B;Landroid/os/Handler;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Ll0/x;-><init>(Landroid/os/Handler;)V

    .line 3
    iput-object p1, p0, Ll0/w$c;->b:Ll0/B;

    return-void
.end method

.method public synthetic constructor <init>(Ll0/B;Landroid/os/Handler;Ll0/w$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll0/w$c;-><init>(Ll0/B;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic c(Ll0/w$c;)Ll0/B;
    .locals 0

    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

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

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ll0/B;->onCpAppStateChange(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Ll0/B;->onPlaySpeedListChange(Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/miplay/audio/data/AdvertisementParam;

    invoke-interface {p0, p1}, Ll0/B;->onPlayingAdvertisementChange(Lcom/miui/miplay/audio/data/AdvertisementParam;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p0, v0, p1}, Ll0/B;->onCpStateChange(Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {p0, v0, p1}, Ll0/B;->onCastModeChange(II)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Ll0/B;->onPlaySpeedChange(F)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll0/B;->onBufferStateChange(I)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ll0/B;->onPositionChange(J)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    invoke-interface {p0, p1}, Ll0/B;->onMediaMetaChange(Lcom/miui/miplay/audio/data/MediaMetaData;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Ll0/w$c;->b:Ll0/B;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll0/B;->onPlaybackStateChange(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
