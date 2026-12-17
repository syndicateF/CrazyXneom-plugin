.class public LM0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LM0/b;


# direct methods
.method public constructor <init>(LM0/b;)V
    .locals 0

    iput-object p1, p0, LM0/b$b;->b:LM0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, LM0/b$b;->a:I

    return p0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, LM0/b$b;->a:I

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LM0/b$b;->a:I

    iget-object p0, p0, LM0/b$b;->b:LM0/b;

    invoke-virtual {p0}, LM0/a;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LM0/b$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM0/b$b;->b:LM0/b;

    iget v1, p0, LM0/b$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LM0/b$b;->a:I

    invoke-virtual {v0, v1}, LM0/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
