.class Lmiui/systemui/notification/TaskStackChangeListeners$Impl;
.super Landroid/app/TaskStackListener;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/TaskStackChangeListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Impl"
.end annotation


# static fields
.field private static final ON_LOCK_TASK_MODE_CHANGED:I = 0x17


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mRegistered:Z

.field private final mTaskStackListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/TaskStackChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Handler;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/app/TaskStackListener;-><init>()V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    .line 8
    iput-object p2, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Handler;Lmiui/systemui/notification/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;-><init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Handler;)V

    return-void
.end method

.method private constructor <init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Looper;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Landroid/app/TaskStackListener;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Looper;Lmiui/systemui/notification/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;-><init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public addListener(Lmiui/systemui/notification/TaskStackChangeListener;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mRegistered:Z

    if-nez p1, :cond_0

    :try_start_1
    invoke-static {p0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->registerTaskStackListener(Landroid/app/ITaskStackListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mRegistered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lmiui/systemui/notification/TaskStackChangeListeners;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to call registerTaskStackListener"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/TaskStackChangeListener;

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v2, v4}, Lmiui/systemui/notification/TaskStackChangeListener;->onLockTaskModeChanged(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p0, Lcom/android/internal/os/SomeArgs;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/internal/os/SomeArgs;

    invoke-virtual {p0}, Lcom/android/internal/os/SomeArgs;->recycle()V

    :cond_1
    return v3

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onLockTaskModeChanged(I)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public removeListener(Lmiui/systemui/notification/TaskStackChangeListener;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mTaskStackListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mRegistered:Z

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->unregisterTaskStackListener(Landroid/app/ITaskStackListener;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->mRegistered:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lmiui/systemui/notification/TaskStackChangeListeners;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to call unregisterTaskStackListener"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
