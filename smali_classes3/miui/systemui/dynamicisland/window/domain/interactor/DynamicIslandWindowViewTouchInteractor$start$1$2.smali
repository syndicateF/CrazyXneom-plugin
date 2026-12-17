.class final Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $downInStatusBarArea:Lkotlin/jvm/internal/x;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->$downInStatusBarArea:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/touch/TouchEvent;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;

    iget v1, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;-><init>(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;LP0/d;)V

    :goto_0
    iget-object p2, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    iget-object p0, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;

    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LL0/k;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_4

    .line 4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->$downInStatusBarArea:Lkotlin/jvm/internal/x;

    .line 5
    sget-object v2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    invoke-static {v6}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->access$getStatusBarAreaRepository$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;->getStatusBarArea()Lm1/I;

    move-result-object v6

    invoke-interface {v6}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v2, v5, v6}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->inRect(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    move-result v2

    .line 6
    iput-boolean v2, p2, Lkotlin/jvm/internal/x;->a:Z

    .line 7
    :cond_4
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    invoke-static {p2}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->access$get_islandInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;

    move-result-object p2

    iput-object p0, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->label:I

    invoke-interface {p2, p1, v0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 8
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_6

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    .line 9
    :cond_6
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->$downInStatusBarArea:Lkotlin/jvm/internal/x;

    iget-boolean p2, p2, Lkotlin/jvm/internal/x;->a:Z

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->setResult(Ljava/lang/Boolean;)V

    .line 11
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2;->this$0:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;->access$get_dispatchInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lm1/t;

    move-result-object p0

    iput-object p2, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor$start$1$2$emit$1;->label:I

    invoke-interface {p0, p1, v0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    .line 12
    :cond_7
    :goto_2
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_8
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
