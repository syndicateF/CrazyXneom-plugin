.class public final Lmiui/systemui/notification/auth/AuthManager$connection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/auth/AuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "service"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "AuthManager"

    const-string p1, "onServiceConnected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    invoke-static {p2}, Lcom/xiaomi/xms/auth/a$a;->Y0(Landroid/os/IBinder;)Lcom/xiaomi/xms/auth/a;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager;->access$setAuthService$p(Lcom/xiaomi/xms/auth/a;)V

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$get_connectionFlow$p()Lm1/u;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getMDeathRecipient$p()Landroid/os/IBinder$DeathRecipient;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "AuthManager"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager;->access$setAuthService$p(Lcom/xiaomi/xms/auth/a;)V

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$get_connectionFlow$p()Lm1/u;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method
