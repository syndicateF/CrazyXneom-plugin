.class public LX/m$E;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU/q;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LX/m$E;->e(Lc0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, LX/m$E;->f(Lc0/c;Ljava/lang/Number;)V

    return-void
.end method

.method public e(Lc0/a;)Ljava/lang/Number;
    .locals 3

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object p0

    sget-object v0, Lc0/b;->i:Lc0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lc0/a;->E()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    const/16 v0, -0x8000

    if-lt p0, v0, :cond_1

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LU/l;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Lossy conversion from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " to short; at path "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc0/a;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LU/l;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    new-instance p1, LU/l;

    invoke-direct {p1, p0}, LU/l;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public f(Lc0/c;Ljava/lang/Number;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lc0/c;->L(J)Lc0/c;

    :goto_0
    return-void
.end method
