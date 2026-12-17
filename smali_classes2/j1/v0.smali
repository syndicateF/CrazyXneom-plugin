.class public final Lj1/v0;
.super Lj1/D0;
.source "SourceFile"


# instance fields
.field public final d:LP0/d;


# direct methods
.method public constructor <init>(LP0/g;LZ0/o;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lj1/D0;-><init>(LP0/g;Z)V

    invoke-static {p2, p0, p0}, LQ0/b;->a(LZ0/o;Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p1

    iput-object p1, p0, Lj1/v0;->d:LP0/d;

    return-void
.end method


# virtual methods
.method public m0()V
    .locals 1

    iget-object v0, p0, Lj1/v0;->d:LP0/d;

    invoke-static {v0, p0}, Lp1/a;->b(LP0/d;LP0/d;)V

    return-void
.end method
