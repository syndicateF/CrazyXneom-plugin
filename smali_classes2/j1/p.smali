.class public final Lj1/p;
.super Lj1/n0;
.source "SourceFile"


# instance fields
.field public final e:Lj1/l;


# direct methods
.method public constructor <init>(Lj1/l;)V
    .locals 0

    invoke-direct {p0}, Lj1/n0;-><init>()V

    iput-object p1, p0, Lj1/p;->e:Lj1/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj1/p;->r(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lj1/p;->e:Lj1/l;

    invoke-virtual {p0}, Lj1/s0;->s()Lj1/t0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj1/l;->v(Lj1/l0;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj1/l;->I(Ljava/lang/Throwable;)V

    return-void
.end method
