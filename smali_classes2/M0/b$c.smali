.class public LM0/b$c;
.super LM0/b$b;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:LM0/b;


# direct methods
.method public constructor <init>(LM0/b;I)V
    .locals 1

    iput-object p1, p0, LM0/b$c;->c:LM0/b;

    invoke-direct {p0, p1}, LM0/b$b;-><init>(LM0/b;)V

    sget-object v0, LM0/b;->a:LM0/b$a;

    invoke-virtual {p1}, LM0/a;->size()I

    move-result p1

    invoke-virtual {v0, p2, p1}, LM0/b$a;->b(II)V

    invoke-virtual {p0, p2}, LM0/b$b;->d(I)V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public hasPrevious()Z
    .locals 0

    invoke-virtual {p0}, LM0/b$b;->c()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public nextIndex()I
    .locals 0

    invoke-virtual {p0}, LM0/b$b;->c()I

    move-result p0

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LM0/b$c;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/b$c;->c:LM0/b;

    invoke-virtual {p0}, LM0/b$b;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, LM0/b$b;->d(I)V

    invoke-virtual {p0}, LM0/b$b;->c()I

    move-result p0

    invoke-virtual {v0, p0}, LM0/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    invoke-virtual {p0}, LM0/b$b;->c()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
