.class public final Lmiui/systemui/util/kotlin/DisposableHandles;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/S;


# instance fields
.field private final handles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj1/S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final varargs add([Lj1/S;)V
    .locals 1

    const-string v0, "handles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    invoke-static {p0, p1}, LM0/r;->u(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/S;

    invoke-interface {v1}, Lj1/S;->dispose()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final plusAssign(Lj1/S;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final plusAssign(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lj1/S;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lmiui/systemui/util/kotlin/DisposableHandles;->handles:Ljava/util/List;

    invoke-static {p0, p1}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final varargs replaceAll([Lj1/S;)V
    .locals 1

    const-string v0, "handles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/DisposableHandles;->dispose()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lj1/S;

    invoke-virtual {p0, p1}, Lmiui/systemui/util/kotlin/DisposableHandles;->add([Lj1/S;)V

    return-void
.end method
