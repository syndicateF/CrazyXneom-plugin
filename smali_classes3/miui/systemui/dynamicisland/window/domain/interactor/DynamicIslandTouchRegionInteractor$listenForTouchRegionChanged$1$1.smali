.class final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Region;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getDEBUG$cp()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestApplyInsets "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamicIslandTouchRegionInteractor"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-static {p1}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 4
    invoke-static {}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getDEBUG$cp()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1$1;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;->access$getWindowView$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 5
    :cond_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Region;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandTouchRegionInteractor$listenForTouchRegionChanged$1$1;->emit(Landroid/graphics/Region;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
