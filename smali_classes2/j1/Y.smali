.class public abstract Lj1/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lj1/V;
    .locals 2

    new-instance v0, Lj1/e;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lj1/e;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
