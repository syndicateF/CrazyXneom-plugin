.class public Lmiui/service/controls/IControlsSubscriberExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final onComplete:Lcom/miui/expose/utils/MethodHolder;

.field private static final onError:Lcom/miui/expose/utils/MethodHolder;

.field private static final onNext:Lcom/miui/expose/utils/MethodHolder;

.field private static final onSubscribe:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Landroid/service/controls/IControlsSubscription;

    const-class v2, Landroid/os/IBinder;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v3, Landroid/service/controls/IControlsSubscriber;

    const-string v4, "onSubscribe"

    invoke-direct {v0, v3, v4, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onSubscribe:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Landroid/service/controls/Control;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v4, "onNext"

    invoke-direct {v0, v3, v4, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onNext:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v4, "onError"

    invoke-direct {v0, v3, v4, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onError:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-string v1, "onComplete"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onComplete:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onComplete(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onComplete:Lcom/miui/expose/utils/MethodHolder;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onError(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onError:Lcom/miui/expose/utils/MethodHolder;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onNext(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onNext:Lcom/miui/expose/utils/MethodHolder;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onSubscribe(Landroid/service/controls/IControlsSubscriber;Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsSubscriberExpose;->onSubscribe:Lcom/miui/expose/utils/MethodHolder;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
