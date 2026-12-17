.class public interface abstract Landroid/service/controls/IControlsSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/service/controls/IControlsSubscriber$Stub;,
        Landroid/service/controls/IControlsSubscriber$Default;
    }
.end annotation


# virtual methods
.method public abstract onComplete(Landroid/os/IBinder;)V
.end method

.method public abstract onError(Landroid/os/IBinder;Ljava/lang/String;)V
.end method

.method public abstract onNext(Landroid/os/IBinder;Landroid/service/controls/Control;)V
.end method

.method public abstract onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
.end method
