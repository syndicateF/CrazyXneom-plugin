.class public abstract LP0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/g$b;


# instance fields
.field private final key:LP0/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP0/g$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP0/g$c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/a;->key:LP0/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LZ0/o;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LP0/g$b$a;->a(LP0/g$b;Ljava/lang/Object;LZ0/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(LP0/g$c;)LP0/g$b;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->b(LP0/g$b;LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public getKey()LP0/g$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP0/g$c;"
        }
    .end annotation

    iget-object p0, p0, LP0/a;->key:LP0/g$c;

    return-object p0
.end method

.method public minusKey(LP0/g$c;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->c(LP0/g$b;LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public plus(LP0/g;)LP0/g;
    .locals 0

    invoke-static {p0, p1}, LP0/g$b$a;->d(LP0/g$b;LP0/g;)LP0/g;

    move-result-object p0

    return-object p0
.end method
