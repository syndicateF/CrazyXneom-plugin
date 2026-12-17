.class final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/q;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.domain.interactor.DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1"
    f = "DynamicIslandTouchRegionInteractor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2;->invoke()Lm1/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/q;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroid/graphics/Region;

    check-cast p3, Landroid/graphics/Region;

    check-cast p4, LP0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->invoke(ZLandroid/graphics/Region;Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLandroid/graphics/Region;Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Region;",
            "Landroid/graphics/Region;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-direct {v0, p0, p4}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;LP0/d;)V

    iput-boolean p1, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->Z$0:Z

    iput-object p2, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->L$1:Ljava/lang/Object;

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->Z$0:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Region;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Region;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$windowViewTouchRegion$2$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getFullscreenRegion(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Landroid/graphics/Region;

    move-result-object v1

    goto :goto_0

    :cond_0
    filled-new-array {v0, v1}, [Landroid/graphics/Region;

    move-result-object p1

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$mergeTouchRegions(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;[Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
