.class public final Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;->lifecycleOwnerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;)Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;-><init>(LK0/a;)V

    return-object v0
.end method

.method public static providesLifecycle(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule;->Companion:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;->providesLifecycle(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method


# virtual methods
.method public get()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;->lifecycleOwnerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;->providesLifecycle(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule_Companion_ProvidesLifecycleFactory;->get()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method
