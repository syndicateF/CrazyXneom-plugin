.class public final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/g;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lm1/g;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;


# direct methods
.method public constructor <init>(Lm1/g;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->$this_unsafeFlow:Lm1/g;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;

    iget v1, v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;-><init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->$this_unsafeFlow:Lm1/g;

    move-object v2, p1

    check-cast v2, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getSource()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dynamic_island"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    sget-object v5, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v6, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    invoke-static {v6}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->access$getTouchRegionInteractor$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->getTouchRegion()Lm1/I;

    move-result-object v6

    invoke-interface {v6}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Region;

    invoke-virtual {v5, v2, v6}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRegion(Landroid/view/MotionEvent;Landroid/graphics/Region;)Z

    move-result v2

    invoke-static {v4, v2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->access$setDownInTouchRegion$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;Z)V

    :cond_4
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;->access$getDownInTouchRegion$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor;)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_5

    iput v3, v0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchInteractor$special$$inlined$filter$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lm1/g;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
