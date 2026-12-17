.class public Ld/K$a;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ld/K;


# direct methods
.method public constructor <init>(Ld/K;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Ld/K$a;->a:Ld/K;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld/K$a;->a:Ld/K;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/I;

    invoke-static {v0, v1}, Ld/K;->b(Ld/K;Ld/I;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Ld/K$a;->a:Ld/K;

    new-instance v1, Ld/I;

    invoke-direct {v1, v0}, Ld/I;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v1}, Ld/K;->b(Ld/K;Ld/I;)V

    :goto_0
    return-void
.end method
