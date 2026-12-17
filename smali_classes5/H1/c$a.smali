.class public LH1/c$a;
.super LH1/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH1/c;


# direct methods
.method public constructor <init>(LH1/c;)V
    .locals 0

    iput-object p1, p0, LH1/c$a;->a:LH1/c;

    invoke-direct {p0}, LH1/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public J(LH1/h;LH1/i;)V
    .locals 0

    const-string p1, "se.dirac.acs-api"

    const-string p2, "Settings changed callback received"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LH1/c$a;->a:LH1/c;

    invoke-static {p0}, LH1/c;->f(LH1/c;)LH1/c$g;

    return-void
.end method

.method public R0(Ljava/lang/String;)V
    .locals 1

    const-string p1, "se.dirac.acs-api"

    const-string v0, "Set user callback received"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LH1/c$a;->a:LH1/c;

    invoke-static {p0}, LH1/c;->e(LH1/c;)LH1/c$f;

    return-void
.end method

.method public r(I)V
    .locals 1

    const-string p1, "se.dirac.acs-api"

    const-string v0, "Routing change callback received"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LH1/c$a;->a:LH1/c;

    invoke-static {p0}, LH1/c;->g(LH1/c;)LH1/c$e;

    return-void
.end method

.method public x()V
    .locals 2

    const-string v0, "se.dirac.acs-api"

    const-string v1, "Sync done callback received"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LH1/c$a;->a:LH1/c;

    invoke-static {p0}, LH1/c;->b(LH1/c;)LH1/c$h;

    return-void
.end method

.method public y(J[I)V
    .locals 0

    iget-object p0, p0, LH1/c$a;->a:LH1/c;

    invoke-static {p0}, LH1/c;->a(LH1/c;)LH1/c$d;

    return-void
.end method
