.class public final Lm1/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/s;->e(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm1/f;

.field public final synthetic b:Lm1/f;

.field public final synthetic c:LZ0/p;


# direct methods
.method public constructor <init>(Lm1/f;Lm1/f;LZ0/p;)V
    .locals 0

    iput-object p1, p0, Lm1/s$c;->a:Lm1/f;

    iput-object p2, p0, Lm1/s$c;->b:Lm1/f;

    iput-object p3, p0, Lm1/s$c;->c:LZ0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm1/s$c;->a:Lm1/f;

    iget-object v1, p0, Lm1/s$c;->b:Lm1/f;

    const/4 v2, 0x2

    new-array v2, v2, [Lm1/f;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Lm1/s;->a()LZ0/a;

    move-result-object v0

    new-instance v1, Lm1/s$d;

    iget-object p0, p0, Lm1/s$c;->c:LZ0/p;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lm1/s$d;-><init>(LZ0/p;LP0/d;)V

    invoke-static {p1, v2, v0, v1, p2}, Ln1/k;->a(Lm1/g;[Lm1/f;LZ0/a;LZ0/p;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
