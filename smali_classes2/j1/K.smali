.class public abstract Lj1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lj1/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lo1/G;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lj1/K;->a:Z

    invoke-static {}, Lj1/K;->b()Lj1/L;

    move-result-object v0

    sput-object v0, Lj1/K;->b:Lj1/L;

    return-void
.end method

.method public static final a()Lj1/L;
    .locals 1

    sget-object v0, Lj1/K;->b:Lj1/L;

    return-object v0
.end method

.method public static final b()Lj1/L;
    .locals 2

    sget-boolean v0, Lj1/K;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lj1/J;->g:Lj1/J;

    return-object v0

    :cond_0
    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-static {v0}, Lo1/v;->c(Lj1/w0;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lj1/L;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lj1/L;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lj1/J;->g:Lj1/J;

    :goto_1
    return-object v0
.end method
