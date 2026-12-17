.class public final Lm1/x;
.super Lm1/a;
.source "SourceFile"


# instance fields
.field public final a:LZ0/o;


# direct methods
.method public constructor <init>(LZ0/o;)V
    .locals 0

    invoke-direct {p0}, Lm1/a;-><init>()V

    iput-object p1, p0, Lm1/x;->a:LZ0/o;

    return-void
.end method


# virtual methods
.method public b(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm1/x;->a:LZ0/o;

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
