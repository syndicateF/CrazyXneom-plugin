.class final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $onComputeInternalInsetsListener:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;

.field final synthetic $viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->$viewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->$onComputeInternalInsetsListener:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->$viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$1;->$onComputeInternalInsetsListener:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$computeInternalInsetsEvent$1$onComputeInternalInsetsListener$1;

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    :cond_0
    return-void
.end method
