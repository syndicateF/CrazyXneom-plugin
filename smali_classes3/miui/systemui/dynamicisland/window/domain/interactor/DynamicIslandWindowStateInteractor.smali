.class public final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private final scope:Lj1/E;

.field private final visibility:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final visible:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 2
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventCoordinator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->getWindowHeight()Lm1/I;

    move-result-object p2

    new-instance v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor$special$$inlined$map$1;

    invoke-direct {v0, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor$special$$inlined$map$1;-><init>(Lm1/f;)V

    invoke-static {v0}, Lm1/h;->m(Lm1/f;)Lm1/f;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->visible:Lm1/f;

    new-instance v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor$special$$inlined$map$2;

    invoke-direct {v0, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor$special$$inlined$map$2;-><init>(Lm1/f;)V

    sget-object p2, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {p2}, Lm1/E$a;->c()Lm1/E;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->visibility:Lm1/I;

    return-void
.end method


# virtual methods
.method public final getVisibility()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->visibility:Lm1/I;

    return-object p0
.end method

.method public final getVisible()Lm1/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/f;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->visible:Lm1/f;

    return-object p0
.end method

.method public final getWindowHeight()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getState()Lm1/I;

    move-result-object p0

    return-object p0
.end method
