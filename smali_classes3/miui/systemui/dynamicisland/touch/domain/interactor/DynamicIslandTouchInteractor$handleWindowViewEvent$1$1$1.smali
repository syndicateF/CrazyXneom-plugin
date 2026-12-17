.class final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1$1;->emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/touch/TouchEvent;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor$handleWindowViewEvent$1$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;->access$onInterceptTouchEvent(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;Landroid/view/MotionEvent;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->setResult(Ljava/lang/Boolean;)V

    .line 3
    sget-object p0, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->getShouldLog(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "intercept touch event "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandTouchInteractor"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
