.class public Lk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk/j$a;

.field public final c:Lj/b;

.field public final d:Lj/m;

.field public final e:Lj/b;

.field public final f:Lj/b;

.field public final g:Lj/b;

.field public final h:Lj/b;

.field public final i:Lj/b;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk/j$a;Lj/b;Lj/m;Lj/b;Lj/b;Lj/b;Lj/b;Lj/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lk/j;->b:Lk/j$a;

    iput-object p3, p0, Lk/j;->c:Lj/b;

    iput-object p4, p0, Lk/j;->d:Lj/m;

    iput-object p5, p0, Lk/j;->e:Lj/b;

    iput-object p6, p0, Lk/j;->f:Lj/b;

    iput-object p7, p0, Lk/j;->g:Lj/b;

    iput-object p8, p0, Lk/j;->h:Lj/b;

    iput-object p9, p0, Lk/j;->i:Lj/b;

    iput-boolean p10, p0, Lk/j;->j:Z

    iput-boolean p11, p0, Lk/j;->k:Z

    return-void
.end method


# virtual methods
.method public a(Ld/D;Ll/b;)Lf/c;
    .locals 1

    new-instance v0, Lf/n;

    invoke-direct {v0, p1, p2, p0}, Lf/n;-><init>(Ld/D;Ll/b;Lk/j;)V

    return-object v0
.end method

.method public b()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->f:Lj/b;

    return-object p0
.end method

.method public c()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->h:Lj/b;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->g:Lj/b;

    return-object p0
.end method

.method public f()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->i:Lj/b;

    return-object p0
.end method

.method public g()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->c:Lj/b;

    return-object p0
.end method

.method public h()Lj/m;
    .locals 0

    iget-object p0, p0, Lk/j;->d:Lj/m;

    return-object p0
.end method

.method public i()Lj/b;
    .locals 0

    iget-object p0, p0, Lk/j;->e:Lj/b;

    return-object p0
.end method

.method public j()Lk/j$a;
    .locals 0

    iget-object p0, p0, Lk/j;->b:Lk/j$a;

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-boolean p0, p0, Lk/j;->j:Z

    return p0
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Lk/j;->k:Z

    return p0
.end method
