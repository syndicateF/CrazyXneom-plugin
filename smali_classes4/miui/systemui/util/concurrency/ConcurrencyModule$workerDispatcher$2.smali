.class final Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;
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
.field public static final INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;

    invoke-direct {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lj1/B;
    .locals 0

    .line 1
    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-static {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->access$getWorkerExecutor(Lmiui/systemui/util/concurrency/ConcurrencyModule;)Lmiui/systemui/util/concurrency/ExecutorImpl;

    move-result-object p0

    invoke-static {p0}, Lj1/d0;->a(Ljava/util/concurrent/Executor;)Lj1/B;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule$workerDispatcher$2;->invoke()Lj1/B;

    move-result-object p0

    return-object p0
.end method
