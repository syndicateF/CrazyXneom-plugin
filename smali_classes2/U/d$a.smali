.class public LU/d$a;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/d;->e(Z)LU/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU/d;


# direct methods
.method public constructor <init>(LU/d;)V
    .locals 0

    iput-object p1, p0, LU/d$a;->a:LU/d;

    invoke-direct {p0}, LU/q;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc0/a;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LU/d$a;->e(Lc0/a;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p0, p1, p2}, LU/d$a;->f(Lc0/c;Ljava/lang/Number;)V

    return-void
.end method

.method public e(Lc0/a;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object p0

    sget-object v0, Lc0/b;->i:Lc0/b;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lc0/a;->D()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public f(Lc0/c;Ljava/lang/Number;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LU/d;->d(D)V

    invoke-virtual {p1, v0, v1}, Lc0/c;->K(D)Lc0/c;

    return-void
.end method
