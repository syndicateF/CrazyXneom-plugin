.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;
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
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final sysUIContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final touchRegionInteractorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->sysUIContextProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->touchRegionInteractorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;-><init>(Lj1/E;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->contextProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->sysUIContextProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->touchRegionInteractorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor_Factory;->newInstance(Lj1/E;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    move-result-object p0

    return-object p0
.end method
