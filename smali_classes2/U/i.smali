.class public final LU/i;
.super LU/f;
.source "SourceFile"


# instance fields
.field public final a:LW/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LU/f;-><init>()V

    new-instance v0, LW/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/h;-><init>(Z)V

    iput-object v0, p0, LU/i;->a:LW/h;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LU/i;

    if-eqz v0, :cond_0

    check-cast p1, LU/i;

    iget-object p1, p1, LU/i;->a:LW/h;

    iget-object p0, p0, LU/i;->a:LW/h;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public h(Ljava/lang/String;LU/f;)V
    .locals 0

    iget-object p0, p0, LU/i;->a:LW/h;

    if-nez p2, :cond_0

    sget-object p2, LU/h;->a:LU/h;

    :cond_0
    invoke-virtual {p0, p1, p2}, LW/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, LU/i;->a:LW/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public i()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LU/i;->a:LW/h;

    invoke-virtual {p0}, LW/h;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
