.class Lmiuix/mgl/android/GLTextureView$GLThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThread"
.end annotation


# static fields
.field private static TagG:Ljava/lang/String; = "GLThread"


# instance fields
.field private mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

.field private mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private mExited:Z

.field private mFinishedCreatingEglSurface:Z

.field private mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/android/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field private mHasSurface:Z

.field private mHaveEglContext:Z

.field private mHaveEglSurface:Z

.field private mHeight:I

.field private mPaused:Z

.field private mRenderComplete:Z

.field private mRenderMode:I

.field private mRequestPaused:Z

.field private mRequestRender:Z

.field private mShouldExit:Z

.field private mShouldReleaseEglContext:Z

.field private mSizeChanged:Z

.field private mSurfaceIsBad:Z

.field private mWaitingForSurface:Z

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/android/GLTextureView;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mWidth:I

    iput v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHeight:I

    iput-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    iput v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderMode:I

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic access$1202(Lmiuix/mgl/android/GLTextureView$GLThread;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z

    return p1
.end method

.method private guardedRun()V
    .locals 16

    move-object/from16 v1, p0

    new-instance v0, Lmiuix/mgl/android/GLTextureView$EglHelper;

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lmiuix/mgl/android/GLTextureView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v14, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v13, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mShouldExit:Z

    if-eqz v2, :cond_0

    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2

    :try_start_2
    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglContextLocked()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    :try_start_3
    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Runnable;

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1
    iget-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestPaused:Z

    if-eq v2, v0, :cond_2

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iget-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    if-eqz v2, :cond_3

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_5

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_5
    if-eqz v0, :cond_8

    iget-boolean v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/android/GLTextureView;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lmiuix/mgl/android/GLTextureView;->access$1000(Lmiuix/mgl/android/GLTextureView;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->shouldReleaseEGLContextWhenPausing()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglContextLocked()V

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->shouldTerminateEGLWhenPausing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$EglHelper;->finish()V

    :cond_9
    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHasSurface:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_a

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    :cond_d
    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->tryAcquireEglContextLocked(Lmiuix/mgl/android/GLTextureView$GLThread;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_f

    :try_start_4
    iget-object v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x1

    :try_start_5
    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lmiuix/mgl/android/GLTextureView$GLThread;)V

    throw v0

    :cond_f
    :goto_5
    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    :cond_10
    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mSizeChanged:Z

    if-eqz v0, :cond_11

    iget v11, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mWidth:I

    iget v12, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mHeight:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v13, :cond_12

    :try_start_6
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_12
    if-eqz v8, :cond_14

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/android/GLTextureView$EglHelper;->createSurface()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v8, 0x1

    :try_start_7
    iput-boolean v8, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    move v8, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_13
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v15, 0x1

    :try_start_9
    iput-boolean v15, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    iput-boolean v15, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/android/GLTextureView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v6

    invoke-virtual {v6, v2}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V

    move v9, v0

    move-object v6, v2

    :cond_15
    if-eqz v7, :cond_17

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/android/GLTextureView;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lmiuix/mgl/android/GLTextureView;->access$1100(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$Renderer;

    move-result-object v2

    iget-object v7, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    iget-object v7, v7, Lmiuix/mgl/android/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v6, v7}, Lmiuix/mgl/android/GLTextureView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    move v7, v0

    :cond_17
    if-eqz v10, :cond_19

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/android/GLTextureView;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lmiuix/mgl/android/GLTextureView;->access$1100(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$Renderer;

    move-result-object v2

    invoke-interface {v2, v6, v11, v12}, Lmiuix/mgl/android/GLTextureView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    move v10, v0

    :cond_19
    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/android/GLTextureView;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lmiuix/mgl/android/GLTextureView;->access$1100(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$Renderer;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v2, v6, v15}, Lmiuix/mgl/android/GLTextureView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_1a
    const/4 v15, 0x0

    move v2, v0

    :goto_9
    if-eqz v2, :cond_1c

    iget-object v2, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/android/GLTextureView$EglHelper;->swap()I

    move-result v2

    const/16 v0, 0x3000

    if-eq v2, v0, :cond_1c

    const/16 v0, 0x300e

    if-eq v2, v0, :cond_1b

    sget-object v0, Lmiuix/mgl/android/GLTextureView$GLThread;->TagG:Ljava/lang/String;

    const-string v15, "eglSwapBuffers"

    invoke-static {v0, v15, v2}, Lmiuix/mgl/android/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x1

    :try_start_b
    iput-boolean v0, v1, Lmiuix/mgl/android/GLTextureView$GLThread;->mSurfaceIsBad:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    :goto_a
    if-eqz v14, :cond_1d

    move v4, v0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    :try_start_d
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_b
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_c
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2

    :try_start_f
    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    invoke-direct/range {p0 .. p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->stopEglContextLocked()V

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method private readyToDraw()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mSurfaceIsBad:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHeight:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget p0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderMode:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private stopEglContextLocked()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {v1}, Lmiuix/mgl/android/GLTextureView$EglHelper;->finish()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lmiuix/mgl/android/GLTextureView$GLThread;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private stopEglSurfaceLocked()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/android/GLTextureView$EglHelper;

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->readyToDraw()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getRenderMode()I
    .locals 1

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderMode:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onPause()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestPaused:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onResume()V
    .locals 3

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestPaused:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onWindowResize(II)V
    .locals 1

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mWidth:I

    iput p2, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mSizeChanged:Z

    iput-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderComplete:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mPaused:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderComplete:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->ableToDraw()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "r must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public requestExitAndWait()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mShouldExit:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public requestReleaseEglContextLocked()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public requestRender()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRequestRender:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread_T "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->threadExiting(Lmiuix/mgl/android/GLTextureView$GLThread;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;->threadExiting(Lmiuix/mgl/android/GLTextureView$GLThread;)V

    throw v0
.end method

.method public setRenderMode(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mRenderMode:I

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "renderMode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public surfaceCreated()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHasSurface:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public surfaceDestroyed()V
    .locals 2

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mHasSurface:Z

    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/android/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {}, Lmiuix/mgl/android/GLTextureView;->access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
