.class final Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/concurrency/ConcurrencyModule;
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
.field public static final INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;

    invoke-direct {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;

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
    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerExecutor$2;->invoke()Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/util/concurrency/ExecutorImpl;
    .locals 1

    .line 2
    new-instance p0, Lmiui/systemui/util/concurrency/ExecutorImpl;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-static {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->access$getWorkerThread(Lmiui/systemui/util/concurrency/ConcurrencyModule;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/util/concurrency/ExecutorImpl;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method
