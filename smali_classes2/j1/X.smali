.class public abstract Lj1/X;
.super Lj1/V;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj1/V;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract J()Ljava/lang/Thread;
.end method

.method public K(JLj1/W$b;)V
    .locals 0

    sget-object p0, Lj1/J;->g:Lj1/J;

    invoke-virtual {p0, p1, p2, p3}, Lj1/W;->W(JLj1/W$b;)V

    return-void
.end method

.method public final L()V
    .locals 1

    invoke-virtual {p0}, Lj1/X;->J()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {}, Lj1/c;->a()Lj1/b;

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
