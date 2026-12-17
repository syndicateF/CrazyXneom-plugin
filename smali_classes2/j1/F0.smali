.class public abstract Lj1/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj1/l0;)Lj1/t;
    .locals 1

    new-instance v0, Lj1/E0;

    invoke-direct {v0, p0}, Lj1/E0;-><init>(Lj1/l0;)V

    return-object v0
.end method

.method public static synthetic b(Lj1/l0;ILjava/lang/Object;)Lj1/t;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lj1/F0;->a(Lj1/l0;)Lj1/t;

    move-result-object p0

    return-object p0
.end method
