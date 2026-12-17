.class public LU/d$c;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/d;->n(LU/m;)LU/q;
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

    invoke-virtual {p0, p1}, LU/d$c;->e(Lc0/a;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, LU/d$c;->f(Lc0/c;Ljava/lang/Number;)V

    return-void
.end method

.method public e(Lc0/a;)Ljava/lang/Number;
    .locals 1

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object p0

    sget-object v0, Lc0/b;->i:Lc0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lc0/a;->F()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public f(Lc0/c;Ljava/lang/Number;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc0/c;->O(Ljava/lang/String;)Lc0/c;

    return-void
.end method
