.class final Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/CompatUtils$Context;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;

    invoke-direct {v0}, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;->INSTANCE:Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/CompatUtils$Context$REGISTER_RECEIVER_AS_USER$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 7

    .line 2
    :try_start_0
    const-class p0, Landroid/content/Context;

    .line 3
    const-string v0, "registerReceiverAsUser"

    .line 4
    const-class v1, Landroid/content/BroadcastReceiver;

    const-class v2, Landroid/os/UserHandle;

    const-class v3, Landroid/content/IntentFilter;

    const-class v4, Ljava/lang/String;

    const-class v5, Landroid/os/Handler;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :catchall_0
    const-string p0, "CompatUtils.Context"

    const-string v0, "get registerReceiverAsUser method failed."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
