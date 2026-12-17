.class public abstract Lj1/B;
.super LP0/a;
.source "SourceFile"

# interfaces
.implements LP0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1/B$a;
    }
.end annotation


# static fields
.field public static final Key:Lj1/B$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1/B$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1/B$a;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lj1/B;->Key:Lj1/B$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LP0/e;->t:LP0/e$b;

    invoke-direct {p0, v0}, LP0/a;-><init>(LP0/g$c;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(LP0/g;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(LP0/g;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj1/B;->dispatch(LP0/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(LP0/g$c;)LP0/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LP0/g$b;",
            ">(",
            "LP0/g$c;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LP0/e$a;->a(LP0/e;LP0/g$c;)LP0/g$b;

    move-result-object p0

    return-object p0
.end method

.method public final interceptContinuation(LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance v0, Lo1/j;

    invoke-direct {v0, p0, p1}, Lo1/j;-><init>(Lj1/B;LP0/d;)V

    return-object v0
.end method

.method public isDispatchNeeded(LP0/g;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public limitedParallelism(I)Lj1/B;
    .locals 1

    invoke-static {p1}, Lo1/n;->a(I)V

    new-instance v0, Lo1/m;

    invoke-direct {v0, p0, p1}, Lo1/m;-><init>(Lj1/B;I)V

    return-object v0
.end method

.method public minusKey(LP0/g$c;)LP0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/g$c;",
            ")",
            "LP0/g;"
        }
    .end annotation

    invoke-static {p0, p1}, LP0/e$a;->b(LP0/e;LP0/g$c;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lj1/B;)Lj1/B;
    .locals 0

    return-object p1
.end method

.method public final releaseInterceptedContinuation(LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")V"
        }
    .end annotation

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo1/j;

    invoke-virtual {p1}, Lo1/j;->q()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lj1/I;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lj1/I;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
