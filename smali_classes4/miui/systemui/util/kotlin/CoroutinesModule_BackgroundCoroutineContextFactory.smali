.class public final Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final bgDispatcherProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;->bgDispatcherProvider:LK0/a;

    return-void
.end method

.method public static backgroundCoroutineContext(Lj1/B;)LP0/g;
    .locals 1

    sget-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;

    invoke-virtual {v0, p0}, Lmiui/systemui/util/kotlin/CoroutinesModule;->backgroundCoroutineContext(Lj1/B;)LP0/g;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/g;

    return-object p0
.end method

.method public static create(LK0/a;)Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;-><init>(LK0/a;)V

    return-object v0
.end method


# virtual methods
.method public get()LP0/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;->bgDispatcherProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/B;

    invoke-static {p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;->backgroundCoroutineContext(Lj1/B;)LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_BackgroundCoroutineContextFactory;->get()LP0/g;

    move-result-object p0

    return-object p0
.end method
