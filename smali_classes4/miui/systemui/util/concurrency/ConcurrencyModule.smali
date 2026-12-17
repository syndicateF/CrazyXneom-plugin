.class public final Lmiui/systemui/util/concurrency/ConcurrencyModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

.field private static final bgDispatcher$delegate:LL0/d;

.field private static final bgExecutor$delegate:LL0/d;

.field private static final bgThread$delegate:LL0/d;

.field private static final uiScope$delegate:LL0/d;

.field private static final workerDispatcher$delegate:LL0/d;

.field private static final workerExecutor$delegate:LL0/d;

.field private static final workerThread$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-direct {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;-><init>()V

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerThread$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerThread$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerThread$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerExecutor$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$bgThread$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$bgThread$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgThread$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$bgExecutor$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$bgExecutor$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgExecutor$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerDispatcher$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$bgDispatcher$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$bgDispatcher$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgDispatcher$delegate:LL0/d;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$uiScope$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$uiScope$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->uiScope$delegate:LL0/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBgThread(Lmiui/systemui/util/concurrency/ConcurrencyModule;)Landroid/os/HandlerThread;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgThread()Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWorkerExecutor(Lmiui/systemui/util/concurrency/ConcurrencyModule;)Lmiui/systemui/util/concurrency/ExecutorImpl;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWorkerThread(Lmiui/systemui/util/concurrency/ConcurrencyModule;)Landroid/os/HandlerThread;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerThread()Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method private final getBgExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgExecutor$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/concurrency/ExecutorImpl;

    return-object p0
.end method

.method private final getBgThread()Landroid/os/HandlerThread;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgThread$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    return-object p0
.end method

.method private final getWorkerExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerExecutor$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/concurrency/ExecutorImpl;

    return-object p0
.end method

.method private final getWorkerThread()Landroid/os/HandlerThread;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerThread$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    return-object p0
.end method


# virtual methods
.method public final getBgDispatcher()Lj1/B;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->bgDispatcher$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/B;

    return-object p0
.end method

.method public final getUiScope()Lj1/E;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->uiScope$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method

.method public final getWorkerDispatcher()Lj1/B;
    .locals 0

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->workerDispatcher$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/B;

    return-object p0
.end method

.method public final provideBackgroundDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideBgHandler()Landroid/os/Handler;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgThread()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public final provideBgLooper()Landroid/os/Looper;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgThread()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getBgExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideMainDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    new-instance p0, Lmiui/systemui/util/concurrency/ExecutorImpl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/util/concurrency/ExecutorImpl;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final provideMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    const-string p1, "getMainExecutor(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideMainHandler()Landroid/os/Handler;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final provideMainLooper()Landroid/os/Looper;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v0, "getMainLooper(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideUiBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation runtime Lmiui/systemui/dagger/qualifiers/UiBackground;
    .end annotation

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "newSingleThreadExecutor(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideWorkerDelayableExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Worker;
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final provideWorkerExecutor()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Worker;
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerExecutor()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method
