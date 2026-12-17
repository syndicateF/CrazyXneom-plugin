.class public Lk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk/g;

.field public final c:Lj/c;

.field public final d:Lj/d;

.field public final e:Lj/f;

.field public final f:Lj/f;

.field public final g:Lj/b;

.field public final h:Lk/r$b;

.field public final i:Lk/r$c;

.field public final j:F

.field public final k:Ljava/util/List;

.field public final l:Lj/b;

.field public final m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk/g;Lj/c;Lj/d;Lj/f;Lj/f;Lj/b;Lk/r$b;Lk/r$c;FLjava/util/List;Lj/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lk/f;->b:Lk/g;

    iput-object p3, p0, Lk/f;->c:Lj/c;

    iput-object p4, p0, Lk/f;->d:Lj/d;

    iput-object p5, p0, Lk/f;->e:Lj/f;

    iput-object p6, p0, Lk/f;->f:Lj/f;

    iput-object p7, p0, Lk/f;->g:Lj/b;

    iput-object p8, p0, Lk/f;->h:Lk/r$b;

    iput-object p9, p0, Lk/f;->i:Lk/r$c;

    iput p10, p0, Lk/f;->j:F

    iput-object p11, p0, Lk/f;->k:Ljava/util/List;

    iput-object p12, p0, Lk/f;->l:Lj/b;

    iput-boolean p13, p0, Lk/f;->m:Z

    return-void
.end method


# virtual methods
.method public a(Ld/D;Ll/b;)Lf/c;
    .locals 1

    new-instance v0, Lf/i;

    invoke-direct {v0, p1, p2, p0}, Lf/i;-><init>(Ld/D;Ll/b;Lk/f;)V

    return-object v0
.end method

.method public b()Lk/r$b;
    .locals 0

    iget-object p0, p0, Lk/f;->h:Lk/r$b;

    return-object p0
.end method

.method public c()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/f;->l:Lj/b;

    return-object p0
.end method

.method public d()Lj/f;
    .locals 0

    iget-object p0, p0, Lk/f;->f:Lj/f;

    return-object p0
.end method

.method public e()Lj/c;
    .locals 0

    iget-object p0, p0, Lk/f;->c:Lj/c;

    return-object p0
.end method

.method public f()Lk/g;
    .locals 0

    iget-object p0, p0, Lk/f;->b:Lk/g;

    return-object p0
.end method

.method public g()Lk/r$c;
    .locals 0

    iget-object p0, p0, Lk/f;->i:Lk/r$c;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lk/f;->k:Ljava/util/List;

    return-object p0
.end method

.method public i()F
    .locals 0

    iget p0, p0, Lk/f;->j:F

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk/f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k()Lj/d;
    .locals 0

    iget-object p0, p0, Lk/f;->d:Lj/d;

    return-object p0
.end method

.method public l()Lj/f;
    .locals 0

    iget-object p0, p0, Lk/f;->e:Lj/f;

    return-object p0
.end method

.method public m()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/f;->g:Lj/b;

    return-object p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lk/f;->m:Z

    return p0
.end method
