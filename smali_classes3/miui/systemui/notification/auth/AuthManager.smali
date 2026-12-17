.class public final Lmiui/systemui/notification/auth/AuthManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/notification/auth/IAuthManager;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;,
        Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;
    }
.end annotation


# static fields
.field private static final ACTION:Ljava/lang/String; = "com.xiaomi.xms.auth.BIND_AUTH_SERVICE"

.field public static final INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

.field private static final KEY_PKG:Ljava/lang/String; = "package_name"

.field private static final KEY_RESULT_CODE:Ljava/lang/String; = "result_code"

.field private static final KEY_RESULT_MSG:Ljava/lang/String; = "result_msg"

.field private static final KEY_SCOPE:Ljava/lang/String; = "scope"

.field private static final NO_NETWORK_CODE:I = -0x190

.field private static final RELEASE_SCOPE:J = 0x4e40L

.field private static final RESULT_CALLING_BUNDLE:Ljava/lang/String; = "result_auth_params"

.field private static SCOPE:J = 0x0L

.field private static final SUCCESS_CODE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "AuthManager"

.field private static final TEST_SCOPE:J = 0x5860L

.field private static final XMSF_PKG:Ljava/lang/String; = "com.xiaomi.xmsf"

.field private static final _connectionFlow:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private static authService:Lcom/xiaomi/xms/auth/a;

.field private static authServiceCallback:Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;

.field private static final connection:Landroid/content/ServiceConnection;

.field private static final connectionFlow:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private static isLowVersion:Z

.field private static final mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private static final mainThreadHandler:Landroid/os/Handler;

.field private static sysuiContext:Landroid/content/Context;

.field private static uiScope:Lj1/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/auth/AuthManager;

    invoke-direct {v0}, Lmiui/systemui/notification/auth/AuthManager;-><init>()V

    sput-object v0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lmiui/systemui/notification/auth/AuthManager;->mainThreadHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    sput-boolean v0, Lmiui/systemui/notification/auth/AuthManager;->isLowVersion:Z

    invoke-static {}, Lj1/F;->b()Lj1/E;

    move-result-object v1

    sput-object v1, Lmiui/systemui/notification/auth/AuthManager;->uiScope:Lj1/E;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    sput-object v1, Lmiui/systemui/notification/auth/AuthManager;->_connectionFlow:Lm1/u;

    sput-object v1, Lmiui/systemui/notification/auth/AuthManager;->connectionFlow:Lm1/I;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->getISLAND_XMS_RELEASE()Z

    move-result v1

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x4e40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x5860

    :goto_0
    sput-wide v0, Lmiui/systemui/notification/auth/AuthManager;->SCOPE:J

    new-instance v0, Lmiui/systemui/notification/auth/AuthManager$connection$1;

    invoke-direct {v0}, Lmiui/systemui/notification/auth/AuthManager$connection$1;-><init>()V

    sput-object v0, Lmiui/systemui/notification/auth/AuthManager;->connection:Landroid/content/ServiceConnection;

    new-instance v0, Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;

    invoke-direct {v0}, Lmiui/systemui/notification/auth/AuthManager$mDeathRecipient$1;-><init>()V

    sput-object v0, Lmiui/systemui/notification/auth/AuthManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0}, Lmiui/systemui/notification/auth/AuthManager;->syncAuthTimeout$lambda$2(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAuthService$p()Lcom/xiaomi/xms/auth/a;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    return-object v0
.end method

.method public static final synthetic access$getMDeathRecipient$p()Landroid/os/IBinder$DeathRecipient;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object v0
.end method

.method public static final synthetic access$getMainThreadHandler$p()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->mainThreadHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getSysuiContext$p()Landroid/content/Context;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->sysuiContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getUiScope$p()Lj1/E;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->uiScope:Lj1/E;

    return-object v0
.end method

.method public static final synthetic access$get_connectionFlow$p()Lm1/u;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->_connectionFlow:Lm1/u;

    return-object v0
.end method

.method public static final synthetic access$isLowVersion$p()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/notification/auth/AuthManager;->isLowVersion:Z

    return v0
.end method

.method public static final synthetic access$setAuthService$p(Lcom/xiaomi/xms/auth/a;)V
    .locals 0

    sput-object p0, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    return-void
.end method

.method public static final synthetic access$setLowVersion$p(Z)V
    .locals 0

    sput-boolean p0, Lmiui/systemui/notification/auth/AuthManager;->isLowVersion:Z

    return-void
.end method

.method private final checkStatusAvailable(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "AuthManager"

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "remote binder dead"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/notification/auth/AuthManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/auth/AuthManager;->connect(Landroid/content/Context;)V

    const-string p0, "Auth service is unavailable"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    if-nez p1, :cond_3

    const-string p0, "Sync auth packageName are unavailable"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    return v1
.end method

.method private final getAuthStatus(Ljava/lang/String;Landroid/os/Bundle;Lmiui/systemui/notification/auth/IAuthResultCallback;)V
    .locals 3

    const/4 p0, 0x0

    .line 8
    const-string v0, "AuthManager"

    if-nez p2, :cond_0

    .line 9
    const-string p1, "Auth  result bundle is null"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-interface {p3, p0}, Lmiui/systemui/notification/auth/IAuthResultCallback;->onAuthResult(Z)V

    return-void

    .line 11
    :cond_0
    const-string v1, "result_code"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " auth result code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, -0x190

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_1

    .line 13
    const-string p1, "result_msg"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Auth error message: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-interface {p3, p0}, Lmiui/systemui/notification/auth/IAuthResultCallback;->onAuthResult(Z)V

    goto :goto_0

    .line 16
    :cond_1
    const-string p0, "Auth success."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    .line 17
    invoke-interface {p3, p0}, Lmiui/systemui/notification/auth/IAuthResultCallback;->onAuthResult(Z)V

    :goto_0
    return-void
.end method

.method private final getAuthStatus(Landroid/os/Bundle;)Z
    .locals 4

    const/4 p0, 0x0

    .line 1
    const-string v0, "AuthManager"

    if-nez p1, :cond_0

    .line 2
    const-string p1, "Auth  result bundle is null"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 3
    :cond_0
    const-string v1, "result_code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Auth  result code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_1

    .line 5
    const-string p0, "Auth success."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_1
    const-string v1, "result_msg"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Auth error message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method private final postAuthResult(Ljava/lang/Boolean;Lm1/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->uiScope:Lj1/E;

    new-instance v3, Lmiui/systemui/notification/auth/AuthManager$postAuthResult$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p2, p1, p0}, Lmiui/systemui/notification/auth/AuthManager$postAuthResult$1$1;-><init>(Lm1/u;Ljava/lang/Boolean;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "AuthManager"

    const-string p1, "postAuthResult: flow is null, xms failed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final requestAuth(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "scope"

    sget-wide v1, Lmiui/systemui/notification/auth/AuthManager;->SCOPE:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "package_name"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/xiaomi/xms/auth/a;->j0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "syncAuth(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final syncAuthTimeout$lambda$2(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    invoke-direct {v0, p0}, Lmiui/systemui/notification/auth/AuthManager;->requestAuth(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public auth(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm1/u;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authResultMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/u;

    sget-boolean v1, Lmiui/systemui/notification/auth/AuthManager;->isLowVersion:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request auth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isLowVersion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/auth/AuthManager;->checkStatusAvailable(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/notification/auth/AuthManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lmiui/systemui/notification/auth/AuthManager;->uiScope:Lj1/E;

    new-instance v5, Lmiui/systemui/notification/auth/AuthManager$auth$1;

    const/4 p0, 0x0

    invoke-direct {v5, p1, p2, p3, p0}, Lmiui/systemui/notification/auth/AuthManager$auth$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lmiui/systemui/notification/auth/AuthManager;->postAuthResult(Ljava/lang/Boolean;Lm1/u;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "scope"

    sget-wide v3, Lmiui/systemui/notification/auth/AuthManager;->SCOPE:J

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "package_name"

    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-boolean v1, Lmiui/systemui/notification/auth/AuthManager;->isLowVersion:Z

    if-eqz v1, :cond_2

    sget-object p3, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    if-eqz p3, :cond_4

    new-instance v1, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    invoke-direct {v1, p2, v0}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;-><init>(Ljava/lang/String;Lm1/u;)V

    invoke-interface {p3, p1, v1}, Lcom/xiaomi/xms/auth/a;->U0(Landroid/os/Bundle;Lcom/xiaomi/xms/auth/b;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object p2, Lmiui/systemui/notification/auth/AuthManager;->authServiceCallback:Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;

    if-nez p2, :cond_3

    new-instance p2, Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;

    invoke-direct {p2, p3}, Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;-><init>(Ljava/util/Map;)V

    sput-object p2, Lmiui/systemui/notification/auth/AuthManager;->authServiceCallback:Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;

    :cond_3
    sget-object p2, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    if-eqz p2, :cond_4

    sget-object p3, Lmiui/systemui/notification/auth/AuthManager;->authServiceCallback:Lmiui/systemui/notification/auth/AuthManager$AuthServiceCallback;

    invoke-interface {p2, p1, p3}, Lcom/xiaomi/xms/auth/a;->U0(Landroid/os/Bundle;Lcom/xiaomi/xms/auth/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "Auth error"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, Lmiui/systemui/notification/auth/AuthManager;->postAuthResult(Ljava/lang/Boolean;Lm1/u;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public connect(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sput-object p1, Lmiui/systemui/notification/auth/AuthManager;->sysuiContext:Landroid/content/Context;

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.xiaomi.xms.auth.BIND_AUTH_SERVICE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.xiaomi.xmsf"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lmiui/systemui/notification/auth/AuthManager;->connection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AuthManager"

    const-string v0, "call bindService error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public disConnect(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/auth/AuthManager;->isConnected()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->connection:Landroid/content/ServiceConnection;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p0, 0x0

    sput-object p0, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->_connectionFlow:Lm1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getConnectionFlow()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->connectionFlow:Lm1/I;

    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    sget-object p0, Lmiui/systemui/notification/auth/AuthManager;->authService:Lcom/xiaomi/xms/auth/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public syncAuth(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/auth/AuthManager;->checkStatusAvailable(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p2}, Lmiui/systemui/notification/auth/AuthManager;->requestAuth(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/auth/AuthManager;->getAuthStatus(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public syncAuthTimeout(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/auth/AuthManager;->checkStatusAvailable(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p1, Lmiui/systemui/notification/auth/a;

    invoke-direct {p1, p2}, Lmiui/systemui/notification/auth/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    const-string v0, "AuthManager"

    if-lez p2, :cond_1

    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    const-string p3, "Sync auth error"

    invoke-static {v0, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sync auth time > "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 p2, 0x0

    :goto_2
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    invoke-direct {p0, p2}, Lmiui/systemui/notification/auth/AuthManager;->getAuthStatus(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
