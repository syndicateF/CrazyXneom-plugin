.class public final Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory$InstanceHolder;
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

.method public static create()Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;
    .locals 1

    invoke-static {}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory$InstanceHolder;->a()Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;

    move-result-object v0

    return-object v0
.end method

.method public static mainCoroutineContext()LP0/g;
    .locals 1

    sget-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;

    invoke-virtual {v0}, Lmiui/systemui/util/kotlin/CoroutinesModule;->mainCoroutineContext()LP0/g;

    move-result-object v0

    invoke-static {v0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/g;

    return-object v0
.end method


# virtual methods
.method public get()LP0/g;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;->mainCoroutineContext()LP0/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_MainCoroutineContextFactory;->get()LP0/g;

    move-result-object p0

    return-object p0
.end method
