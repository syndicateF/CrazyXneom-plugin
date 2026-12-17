.class public Lw0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/x$a;
    }
.end annotation


# static fields
.field public static final c:J


# instance fields
.field public a:Lw0/x$a;

.field public final b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lw0/x;->c:J

    return-void
.end method

.method public constructor <init>(Lw0/x$a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lw0/w;

    invoke-direct {v2, p0}, Lw0/w;-><init>(Lw0/x;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lw0/x;->b:Landroid/os/Handler;

    iput-object p1, p0, Lw0/x;->a:Lw0/x$a;

    return-void
.end method

.method public static synthetic a(Lw0/x;Landroid/os/Message;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lw0/x;->c(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    invoke-static {}, Ll0/E;->g()Ll0/E;

    move-result-object p0

    invoke-virtual {p0}, Ll0/E;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final synthetic c(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    const-string p1, "safeUnBindService"

    const-string v0, "CoreServiceLifecycleManager"

    invoke-static {v0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw0/x;->b()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "can not unbindService;"

    invoke-static {v0, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lw0/x;->a:Lw0/x$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw0/x$a;->p()V

    :cond_1
    return v1
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lw0/x;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/x;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lw0/x;->b:Landroid/os/Handler;

    sget-wide v1, Lw0/x;->c:J

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
