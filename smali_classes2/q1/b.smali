.class public final Lq1/b;
.super Lj1/b0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lq1/b;

.field public static final c:Lj1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lq1/b;

    invoke-direct {v0}, Lq1/b;-><init>()V

    sput-object v0, Lq1/b;->b:Lq1/b;

    sget-object v0, Lq1/m;->a:Lq1/m;

    const/16 v1, 0x40

    invoke-static {}, Lo1/G;->a()I

    move-result v2

    invoke-static {v1, v2}, Lf1/f;->c(II)I

    move-result v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo1/G;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lq1/m;->limitedParallelism(I)Lj1/B;

    move-result-object v0

    sput-object v0, Lq1/b;->c:Lj1/B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj1/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public dispatch(LP0/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lq1/b;->c:Lj1/B;

    invoke-virtual {p0, p1, p2}, Lj1/B;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchYield(LP0/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lq1/b;->c:Lj1/B;

    invoke-virtual {p0, p1, p2}, Lj1/B;->dispatchYield(LP0/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LP0/h;->a:LP0/h;

    invoke-virtual {p0, v0, p1}, Lq1/b;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public limitedParallelism(I)Lj1/B;
    .locals 0

    sget-object p0, Lq1/m;->a:Lq1/m;

    invoke-virtual {p0, p1}, Lq1/m;->limitedParallelism(I)Lj1/B;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
