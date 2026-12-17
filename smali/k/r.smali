.class public Lk/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/r$c;,
        Lk/r$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj/b;

.field public final c:Ljava/util/List;

.field public final d:Lj/a;

.field public final e:Lj/d;

.field public final f:Lj/b;

.field public final g:Lk/r$b;

.field public final h:Lk/r$c;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj/b;Ljava/util/List;Lj/a;Lj/d;Lj/b;Lk/r$b;Lk/r$c;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lk/r;->b:Lj/b;

    iput-object p3, p0, Lk/r;->c:Ljava/util/List;

    iput-object p4, p0, Lk/r;->d:Lj/a;

    iput-object p5, p0, Lk/r;->e:Lj/d;

    iput-object p6, p0, Lk/r;->f:Lj/b;

    iput-object p7, p0, Lk/r;->g:Lk/r$b;

    iput-object p8, p0, Lk/r;->h:Lk/r$c;

    iput p9, p0, Lk/r;->i:F

    iput-boolean p10, p0, Lk/r;->j:Z

    return-void
.end method


# virtual methods
.method public a(Ld/D;Ll/b;)Lf/c;
    .locals 1

    new-instance v0, Lf/t;

    invoke-direct {v0, p1, p2, p0}, Lf/t;-><init>(Ld/D;Ll/b;Lk/r;)V

    return-object v0
.end method

.method public b()Lk/r$b;
    .locals 0

    iget-object p0, p0, Lk/r;->g:Lk/r$b;

    return-object p0
.end method

.method public c()Lj/a;
    .locals 0

    iget-object p0, p0, Lk/r;->d:Lj/a;

    return-object p0
.end method

.method public d()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/r;->b:Lj/b;

    return-object p0
.end method

.method public e()Lk/r$c;
    .locals 0

    iget-object p0, p0, Lk/r;->h:Lk/r$c;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lk/r;->c:Ljava/util/List;

    return-object p0
.end method

.method public g()F
    .locals 0

    iget p0, p0, Lk/r;->i:F

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk/r;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i()Lj/d;
    .locals 0

    iget-object p0, p0, Lk/r;->e:Lj/d;

    return-object p0
.end method

.method public j()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/r;->f:Lj/b;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-boolean p0, p0, Lk/r;->j:Z

    return p0
.end method
