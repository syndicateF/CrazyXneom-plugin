.class public final Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory$InstanceHolder;->a()Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory;

    move-result-object v0

    return-object v0
.end method

.method public static mainDispatcher()Lj1/B;
    .locals 1

    sget-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;

    invoke-virtual {v0}, Lmiui/systemui/util/kotlin/CoroutinesModule;->mainDispatcher()Lj1/B;

    move-result-object v0

    invoke-static {v0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/B;

    return-object v0
.end method


# virtual methods
.method public get()Lj1/B;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory;->mainDispatcher()Lj1/B;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainDispatcherFactory;->get()Lj1/B;

    move-result-object p0

    return-object p0
.end method
