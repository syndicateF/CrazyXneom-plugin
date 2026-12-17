.class public interface abstract Lmiui/systemui/dynamicisland/touch/dagger/DynamicIslandTouchModule;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract bindsTouchDispatcherAsStartable(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandExternalTouchDispatcher;)Lmiui/systemui/dynamicisland/DynamicIslandStartable;
.end method

.method public abstract bindsTouchHandlerAsStartable(Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)Lmiui/systemui/dynamicisland/DynamicIslandStartable;
.end method

.method public abstract bindsWindowViewTouchInteractorAsStartable(Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowViewTouchInteractor;)Lmiui/systemui/dynamicisland/DynamicIslandStartable;
.end method
