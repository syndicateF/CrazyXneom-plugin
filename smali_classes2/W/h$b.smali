.class public LW/h$b;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:LW/h;


# direct methods
.method public constructor <init>(LW/h;)V
    .locals 0

    iput-object p1, p0, LW/h$b;->a:LW/h;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    iget-object p0, p0, LW/h$b;->a:LW/h;

    invoke-virtual {p0}, LW/h;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    iget-object p0, p0, LW/h$b;->a:LW/h;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LW/h;->e(Ljava/util/Map$Entry;)LW/h$e;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LW/h$b$a;

    invoke-direct {v0, p0}, LW/h$b$a;-><init>(LW/h$b;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LW/h$b;->a:LW/h;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, LW/h;->e(Ljava/util/Map$Entry;)LW/h$e;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, LW/h$b;->a:LW/h;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LW/h;->h(LW/h$e;Z)V

    return v0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, LW/h$b;->a:LW/h;

    iget p0, p0, LW/h;->d:I

    return p0
.end method
