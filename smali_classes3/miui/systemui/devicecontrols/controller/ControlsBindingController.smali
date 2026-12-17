.class public interface abstract Lmiui/systemui/devicecontrols/controller/ControlsBindingController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/util/UserAwareController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;
    }
.end annotation


# virtual methods
.method public abstract action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V
.end method

.method public abstract bindAndLoad(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)Ljava/lang/Runnable;
.end method

.method public abstract bindAndLoadSuggested(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V
.end method

.method public abstract bindService(Landroid/content/ComponentName;)V
.end method

.method public abstract onComponentRemoved(Landroid/content/ComponentName;)V
.end method

.method public abstract subscribe(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
.end method

.method public abstract unbind()V
.end method

.method public abstract unsubscribe()V
.end method
