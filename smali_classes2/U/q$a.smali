.class public LU/q$a;
.super LU/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LU/q;->a()LU/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LU/q;


# direct methods
.method public constructor <init>(LU/q;)V
    .locals 0

    iput-object p1, p0, LU/q$a;->a:LU/q;

    invoke-direct {p0}, LU/q;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc0/a;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lc0/a;->M()Lc0/b;

    move-result-object v0

    sget-object v1, Lc0/b;->i:Lc0/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc0/a;->I()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LU/q$a;->a:LU/q;

    invoke-virtual {p0, p1}, LU/q;->b(Lc0/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lc0/c;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc0/c;->A()Lc0/c;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU/q$a;->a:LU/q;

    invoke-virtual {p0, p1, p2}, LU/q;->d(Lc0/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
