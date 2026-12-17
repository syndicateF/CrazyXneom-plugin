.class public final Lmiui/systemui/util/MiLinkController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/MiLinkController$Callback;,
        Lmiui/systemui/util/MiLinkController$Companion;
    }
.end annotation


# static fields
.field private static final CAMERA_PERMISSION:Ljava/lang/String; = "com.mi.systemui.permission.SEND_CAMERA_BROADCAST"

.field public static final CAMERA_UNUSED:I = 0x0

.field private static final CAMERA_USAGE_CHANGED_ACTION:Ljava/lang/String; = "com.mi.systemui.ACTION_CAMERA_STATE_UPDATE"

.field public static final CAMERA_USAGE_IN_USE:I = 0x1

.field public static final Companion:Lmiui/systemui/util/MiLinkController$Companion;

.field private static final KEY_EXTRA_CAMERA_USAGE_STATE:Ljava/lang/String; = "CAMERA_USAGE_STATE"

.field private static final TAG:Ljava/lang/String; = "MiLinkController"

.field private static cameraUsageState:I


# instance fields
.field private final bgHandler:Landroid/os/Handler;

.field private final broadcastReceiver$delegate:LL0/d;

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/MiLinkController$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private inited:Z

.field private miLinkAvailable:Z

.field private registered:Z

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/MiLinkController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/util/MiLinkController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/util/MiLinkController;->Companion:Lmiui/systemui/util/MiLinkController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/util/MiLinkController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/MiLinkController;->callbacks:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/util/MiLinkController;->miLinkAvailable:Z

    new-instance p1, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2;

    invoke-direct {p1, p0}, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2;-><init>(Lmiui/systemui/util/MiLinkController;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/util/MiLinkController;->broadcastReceiver$delegate:LL0/d;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/MiLinkController;->onPluginCreated$lambda$1(Lmiui/systemui/util/MiLinkController;)V

    return-void
.end method

.method public static final synthetic access$getCameraUsageState$cp()I
    .locals 1

    sget v0, Lmiui/systemui/util/MiLinkController;->cameraUsageState:I

    return v0
.end method

.method public static final synthetic access$setCameraUsageState$cp(I)V
    .locals 0

    sput p0, Lmiui/systemui/util/MiLinkController;->cameraUsageState:I

    return-void
.end method

.method public static final synthetic access$updateMiLinkPackageAvailable(Lmiui/systemui/util/MiLinkController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable(Z)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/MiLinkController;->onPluginDestroyed$lambda$2(Lmiui/systemui/util/MiLinkController;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/util/MiLinkController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable$lambda$4(Lmiui/systemui/util/MiLinkController;Z)V

    return-void
.end method

.method private final getBroadcastReceiver()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController;->broadcastReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;

    return-object p0
.end method

.method private static final onPluginCreated$lambda$1(Lmiui/systemui/util/MiLinkController;)V
    .locals 15

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable$default(Lmiui/systemui/util/MiLinkController;ZILjava/lang/Object;)V

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/util/MiLinkController;->getBroadcastReceiver()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;

    move-result-object v4

    iget-object v7, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v11, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v11, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/util/MiLinkController;->getBroadcastReceiver()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;

    move-result-object v10

    iget-object v13, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    const/4 v14, 0x2

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v0, "com.mi.systemui.ACTION_CAMERA_STATE_UPDATE"

    invoke-direct {v5, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/util/MiLinkController;->getBroadcastReceiver()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;

    move-result-object v4

    iget-object v7, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    const-string v6, "com.mi.systemui.permission.SEND_CAMERA_BROADCAST"

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    iput-boolean v2, p0, Lmiui/systemui/util/MiLinkController;->registered:Z

    return-void
.end method

.method private static final onPluginDestroyed$lambda$2(Lmiui/systemui/util/MiLinkController;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->registered:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->registered:Z

    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/util/MiLinkController;->getBroadcastReceiver()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private final updateMiLinkPackageAvailable(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lmiui/systemui/util/SmartDeviceUtils;->checkDeviceCenterAvailable(Landroid/content/Context;)Z

    move-result p1

    :goto_0
    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/util/q;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/util/q;-><init>(Lmiui/systemui/util/MiLinkController;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic updateMiLinkPackageAvailable$default(Lmiui/systemui/util/MiLinkController;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable(Z)V

    return-void
.end method

.method private static final updateMiLinkPackageAvailable$lambda$4(Lmiui/systemui/util/MiLinkController;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->miLinkAvailable:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/util/MiLinkController;->miLinkAvailable:Z

    iget-object p1, p0, Lmiui/systemui/util/MiLinkController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/MiLinkController$Callback;

    iget-boolean v1, p0, Lmiui/systemui/util/MiLinkController;->miLinkAvailable:Z

    invoke-interface {v0, v1}, Lmiui/systemui/util/MiLinkController$Callback;->onChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addCallback(Lmiui/systemui/util/MiLinkController$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getMiLinkAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/util/MiLinkController;->miLinkAvailable:Z

    return p0
.end method

.method public final onPluginCreated()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->inited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->inited:Z

    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/r;

    invoke-direct {v1, p0}, Lmiui/systemui/util/r;-><init>(Lmiui/systemui/util/MiLinkController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPluginDestroyed()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->inited:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/util/MiLinkController;->inited:Z

    iget-object v0, p0, Lmiui/systemui/util/MiLinkController;->bgHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/util/p;

    invoke-direct {v1, p0}, Lmiui/systemui/util/p;-><init>(Lmiui/systemui/util/MiLinkController;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final removeCallback(Lmiui/systemui/util/MiLinkController$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
