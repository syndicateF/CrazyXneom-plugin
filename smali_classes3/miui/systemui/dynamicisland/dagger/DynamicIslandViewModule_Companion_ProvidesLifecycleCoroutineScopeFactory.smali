.class public final Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;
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
.field private final lifecycleOwnerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;->lifecycleOwnerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;)Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static providesLifecycleCoroutineScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule;->Companion:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;->providesLifecycleCoroutineScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;->lifecycleOwnerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;->providesLifecycleCoroutineScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleCoroutineScopeFactory;->get()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method
