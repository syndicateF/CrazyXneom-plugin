.class public final Lm1/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/s;->d(Lm1/f;Lm1/f;Lm1/f;Lm1/f;LZ0/r;)Lm1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lm1/f;

.field public final synthetic b:LZ0/r;


# direct methods
.method public constructor <init>([Lm1/f;LZ0/r;)V
    .locals 0

    iput-object p1, p0, Lm1/s$b;->a:[Lm1/f;

    iput-object p2, p0, Lm1/s$b;->b:LZ0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm1/s$b;->a:[Lm1/f;

    invoke-static {}, Lm1/s;->a()LZ0/a;

    move-result-object v1

    new-instance v2, Lm1/s$b$a;

    const/4 v3, 0x0

    iget-object p0, p0, Lm1/s$b;->b:LZ0/r;

    invoke-direct {v2, v3, p0}, Lm1/s$b$a;-><init>(LP0/d;LZ0/r;)V

    invoke-static {p1, v0, v1, v2, p2}, Ln1/k;->a(Lm1/g;[Lm1/f;LZ0/a;LZ0/p;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
