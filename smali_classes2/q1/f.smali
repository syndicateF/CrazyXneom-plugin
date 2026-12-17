.class public abstract Lq1/f;
.super Lj1/b0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Lq1/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lj1/b0;-><init>()V

    iput p1, p0, Lq1/f;->b:I

    iput p2, p0, Lq1/f;->c:I

    iput-wide p3, p0, Lq1/f;->d:J

    iput-object p5, p0, Lq1/f;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lq1/f;->z()Lq1/a;

    move-result-object p1

    iput-object p1, p0, Lq1/f;->f:Lq1/a;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Runnable;Lq1/i;Z)V
    .locals 0

    iget-object p0, p0, Lq1/f;->f:Lq1/a;

    invoke-virtual {p0, p1, p2, p3}, Lq1/a;->h(Ljava/lang/Runnable;Lq1/i;Z)V

    return-void
.end method

.method public dispatch(LP0/g;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lq1/f;->f:Lq1/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lq1/a;->l(Lq1/a;Ljava/lang/Runnable;Lq1/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public dispatchYield(LP0/g;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lq1/f;->f:Lq1/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lq1/a;->l(Lq1/a;Ljava/lang/Runnable;Lq1/i;ZILjava/lang/Object;)V

    return-void
.end method

.method public final z()Lq1/a;
    .locals 7

    new-instance v6, Lq1/a;

    iget v1, p0, Lq1/f;->b:I

    iget v2, p0, Lq1/f;->c:I

    iget-wide v3, p0, Lq1/f;->d:J

    iget-object v5, p0, Lq1/f;->e:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lq1/a;-><init>(IIJLjava/lang/String;)V

    return-object v6
.end method
