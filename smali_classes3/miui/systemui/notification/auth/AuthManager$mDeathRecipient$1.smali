.class public final Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

.method public static synthetic a(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;->binderDied$lambda$1(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V

    return-void
.end method

.method private static final binderDied$lambda$1(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Auth service died"

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getAuthService$p()Lcom/xiaomi/xms/auth/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getAuthService$p()Lcom/xiaomi/xms/auth/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "binderDied: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager;->access$setAuthService$p(Lcom/xiaomi/xms/auth/a;)V

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$get_connectionFlow$p()Lm1/u;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getSysuiContext$p()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    invoke-virtual {v0, p0}, Lmiui/systemui/notification/auth/AuthManager;->connect(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const-string p0, "Context is null when reconnecting"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$getMainThreadHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lmiui/systemui/notification/auth/b;

    invoke-direct {v1, p0}, Lmiui/systemui/notification/auth/b;-><init>(Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
