.class final Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1$1;->emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)Ljava/lang/Object;
    .locals 2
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
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 3
    const-string v0, "action_key"

    .line 4
    const-string v1, "action_external_intercept"

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v0

    const-string v1, "extra_motion_event"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    const-string v0, "extra_motion_event_source"

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher$dispatchInterceptTouchEvent$1$1;->this$0:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;->access$getWindowView$p(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->notifyIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    const-string p2, "extra_motion_event_result"

    const/4 v0, -0x1

    invoke-virtual {p0, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 10
    sget-object p2, Lmiui/systemui/dynamicisland/touch/TouchEvent;->Companion:Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;

    invoke-virtual {p2, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent$Companion;->getToNullableBoolean(I)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->setResult(Ljava/lang/Boolean;)V

    .line 12
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/MotionEventKt;->getMotionEventAction(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dispatch intercept "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandExternalTouchDispatcher"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
