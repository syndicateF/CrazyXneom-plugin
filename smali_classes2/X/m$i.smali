.class public LX/m$i;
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

    invoke-virtual {p0, p1}, LX/m$i;->e(Lc0/a;)LW/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LW/g;

    invoke-virtual {p0, p1, p2}, LX/m$i;->f(Lc0/c;LW/g;)V

    return-void
.end method

.method public e(Lc0/a;)LW/g;
    .locals 1

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object p0

    sget-object v0, Lc0/b;->i:Lc0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LW/g;

    invoke-virtual {p1}, Lc0/a;->K()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LW/g;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public f(Lc0/c;LW/g;)V
    .locals 0

    invoke-virtual {p1, p2}, Lc0/c;->N(Ljava/lang/Number;)Lc0/c;

    return-void
.end method
