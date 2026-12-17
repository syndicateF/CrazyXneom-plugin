.class public final Lj1/B0;
.super Lj1/s0;
.source "SourceFile"


# instance fields
.field public final e:LP0/d;


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 0

    invoke-direct {p0}, Lj1/s0;-><init>()V

    iput-object p1, p0, Lj1/B0;->e:LP0/d;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lj1/B0;->r(Ljava/lang/Throwable;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lj1/B0;->e:LP0/d;

    sget-object p1, LL0/j;->a:LL0/j$a;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-static {p1}, LL0/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LP0/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
