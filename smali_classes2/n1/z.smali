.class public final Ln1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# instance fields
.field public final a:LP0/g;

.field public final b:Ljava/lang/Object;

.field public final c:LZ0/o;


# direct methods
.method public constructor <init>(Lm1/g;LP0/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/z;->a:LP0/g;

    invoke-static {p2}, Lo1/J;->b(LP0/g;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ln1/z;->b:Ljava/lang/Object;

    new-instance p2, Ln1/z$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ln1/z$a;-><init>(Lm1/g;LP0/d;)V

    iput-object p2, p0, Ln1/z;->c:LZ0/o;

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln1/z;->a:LP0/g;

    iget-object v1, p0, Ln1/z;->b:Ljava/lang/Object;

    iget-object p0, p0, Ln1/z;->c:LZ0/o;

    invoke-static {v0, p1, v1, p0, p2}, Ln1/f;->b(LP0/g;Ljava/lang/Object;Ljava/lang/Object;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
