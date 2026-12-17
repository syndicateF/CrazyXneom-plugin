.class public Lo0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lo0/c;


# direct methods
.method public constructor <init>(Lo0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/c$c;->a:Lo0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/c;Lo0/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo0/c$c;-><init>(Lo0/c;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    const/4 v0, 0x2

    const-string v1, "BluetoothDeviceManager"

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "a2dp connect"

    invoke-static {v1, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/c$c;->a:Lo0/c;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p0, p2}, Lo0/c;->h(Lo0/c;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    const-string p1, "LE_AUDIO connect"

    invoke-static {v1, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/c$c;->a:Lo0/c;

    invoke-static {p0, p2}, Lo0/c;->i(Lo0/c;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "onServiceConnected"

    invoke-static {v1, p1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "BluetoothDeviceManager"

    if-ne p1, v0, :cond_0

    :try_start_0
    const-string p1, "a2dp disconnect"

    invoke-static {v2, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/c$c;->a:Lo0/c;

    invoke-static {p0, v1}, Lo0/c;->h(Lo0/c;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    if-ne p1, v0, :cond_1

    const-string p1, "LE_AUDIO disconnect"

    invoke-static {v2, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo0/c$c;->a:Lo0/c;

    invoke-static {p0, v1}, Lo0/c;->i(Lo0/c;Landroid/bluetooth/BluetoothProfile;)Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "onServiceDisconnected"

    invoke-static {v2, p1, p0}, Ly0/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
