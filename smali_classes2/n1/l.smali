.class public final Ln1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:LP0/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LP0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/l;->a:Ljava/lang/Throwable;

    iput-object p2, p0, Ln1/l;->b:LP0/g;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln1/l;->b:LP0/g;

    invoke-interface {p0, p1, p2}, LP0/g;->fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(LP0/g$c;)LP0/g$b;
    .locals 0

    iget-object p0, p0, Ln1/l;->b:LP0/g;

    invoke-interface {p0, p1}, LP0/g;->get(LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public minusKey(LP0/g$c;)LP0/g;
    .locals 0

    iget-object p0, p0, Ln1/l;->b:LP0/g;

    invoke-interface {p0, p1}, LP0/g;->minusKey(LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(LP0/g;)LP0/g;
    .locals 0

    iget-object p0, p0, Ln1/l;->b:LP0/g;

    invoke-interface {p0, p1}, LP0/g;->plus(LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method
