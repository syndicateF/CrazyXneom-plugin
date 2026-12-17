.class final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$updateInternalInsets$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$updateInternalInsets$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$updateInternalInsets$1$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/view/ViewTreeObserver$InternalInsetsInfo;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewTreeObserver$InternalInsetsInfo;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getDEBUG$cp()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "DynamicIslandTouchRegionInteractor"

    const-string v0, "updateInternalInsets"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p2, 0x3

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    .line 4
    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$updateInternalInsets$1$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getWindowViewTouchRegion(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Lm1/I;

    move-result-object p0

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Region;

    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    .line 5
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$updateInternalInsets$1$1;->emit(Landroid/view/ViewTreeObserver$InternalInsetsInfo;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
