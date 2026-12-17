.class public Lmiui/systemui/notification/TaskStackChangeListeners;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/TaskStackChangeListeners$Impl;,
        Lmiui/systemui/notification/TaskStackChangeListeners$TestSyncHandler;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lmiui/systemui/notification/TaskStackChangeListeners;

.field private static final TAG:Ljava/lang/String; = "TaskStackChangeListeners"


# instance fields
.field private final mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/TaskStackChangeListeners;

    invoke-direct {v0}, Lmiui/systemui/notification/TaskStackChangeListeners;-><init>()V

    sput-object v0, Lmiui/systemui/notification/TaskStackChangeListeners;->INSTANCE:Lmiui/systemui/notification/TaskStackChangeListeners;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;-><init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Looper;Lmiui/systemui/notification/g;)V

    iput-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;-><init>(Lmiui/systemui/notification/TaskStackChangeListeners;Landroid/os/Handler;Lmiui/systemui/notification/g;)V

    iput-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/TaskStackChangeListeners;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance()Lmiui/systemui/notification/TaskStackChangeListeners;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/TaskStackChangeListeners;->INSTANCE:Lmiui/systemui/notification/TaskStackChangeListeners;

    return-object v0
.end method

.method public static getTestInstance()Lmiui/systemui/notification/TaskStackChangeListeners;
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    new-instance v0, Lmiui/systemui/notification/TaskStackChangeListeners$TestSyncHandler;

    invoke-direct {v0}, Lmiui/systemui/notification/TaskStackChangeListeners$TestSyncHandler;-><init>()V

    new-instance v1, Lmiui/systemui/notification/TaskStackChangeListeners;

    invoke-direct {v1, v0}, Lmiui/systemui/notification/TaskStackChangeListeners;-><init>(Landroid/os/Handler;)V

    iget-object v2, v1, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    invoke-virtual {v0, v2}, Lmiui/systemui/notification/TaskStackChangeListeners$TestSyncHandler;->setCallback(Landroid/os/Handler$Callback;)V

    return-object v1
.end method


# virtual methods
.method public getListenerImpl()Landroid/app/TaskStackListener;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    return-object p0
.end method

.method public registerTaskStackListener(Lmiui/systemui/notification/TaskStackChangeListener;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->addListener(Lmiui/systemui/notification/TaskStackChangeListener;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public unregisterTaskStackListener(Lmiui/systemui/notification/TaskStackChangeListener;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/notification/TaskStackChangeListeners;->mImpl:Lmiui/systemui/notification/TaskStackChangeListeners$Impl;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/TaskStackChangeListeners$Impl;->removeListener(Lmiui/systemui/notification/TaskStackChangeListener;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
