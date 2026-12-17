.class public LW/d$a;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/d;->a(LU/d;Lb0/a;)LU/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:LU/q;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LU/d;

.field public final synthetic e:Lb0/a;

.field public final synthetic f:LW/d;


# direct methods
.method public constructor <init>(LW/d;ZZLU/d;Lb0/a;)V
    .locals 0

    iput-object p1, p0, LW/d$a;->f:LW/d;

    iput-boolean p2, p0, LW/d$a;->b:Z

    iput-boolean p3, p0, LW/d$a;->c:Z

    iput-object p4, p0, LW/d$a;->d:LU/d;

    iput-object p5, p0, LW/d$a;->e:Lb0/a;

    invoke-direct {p0}, LU/q;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc0/a;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LW/d$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc0/a;->W()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LW/d$a;->e()LU/q;

    move-result-object p0

    invoke-virtual {p0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lc0/c;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LW/d$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    return-void

    :cond_0
    invoke-virtual {p0}, LW/d$a;->e()LU/q;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()LU/q;
    .locals 3

    iget-object v0, p0, LW/d$a;->a:LU/q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LW/d$a;->d:LU/d;

    iget-object v1, p0, LW/d$a;->f:LW/d;

    iget-object v2, p0, LW/d$a;->e:Lb0/a;

    invoke-virtual {v0, v1, v2}, LU/d;->m(LU/r;Lb0/a;)LU/q;

    move-result-object v0

    iput-object v0, p0, LW/d$a;->a:LU/q;

    :goto_0
    return-object v0
.end method
