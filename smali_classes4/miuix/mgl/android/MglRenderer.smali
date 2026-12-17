.class public abstract Lmiuix/mgl/android/MglRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/android/MglRenderer$RenderContext;,
        Lmiuix/mgl/android/MglRenderer$FrameListener;,
        Lmiuix/mgl/android/MglRenderer$DepthSize;,
        Lmiuix/mgl/android/MglRenderer$ColorSpace;,
        Lmiuix/mgl/android/MglRenderer$Options;,
        Lmiuix/mgl/android/MglRenderer$GLViewHolder;,
        Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;,
        Lmiuix/mgl/android/MglRenderer$GLTextureViewHolder;,
        Lmiuix/mgl/android/MglRenderer$GLSurfaceViewHolder;,
        Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;,
        Lmiuix/mgl/android/MglRenderer$GLTextureViewConfigChooser;,
        Lmiuix/mgl/android/MglRenderer$GLTextureViewListener;,
        Lmiuix/mgl/android/MglRenderer$GLSurfaceViewConfigChooser;,
        Lmiuix/mgl/android/MglRenderer$GLSurfaceViewListener;,
        Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;,
        Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "mgl_native"


# instance fields
.field private mBufferScale:F

.field private mColorSpace:I

.field private mContext:Landroid/content/Context;

.field private mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

.field private mEnableStencil:Z

.field private mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mEventQueueLock:Ljava/lang/Object;

.field private mFirstCreate:Z

.field private final mFrameSync:Lmiuix/mgl/android/FrameSync;

.field private mIsOpaque:Z

.field mLastHeight:I

.field mLastWidth:I

.field private mMsaa:I

.field private mPause:Z

.field private mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

.field private mRunEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Lmiuix/mgl/android/FrameSync;

    new-instance v1, Lmiuix/mgl/android/MglRenderer$FrameListener;

    invoke-direct {v1, p0}, Lmiuix/mgl/android/MglRenderer$FrameListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-direct {v0, v1}, Lmiuix/mgl/android/FrameSync;-><init>(Lmiuix/mgl/android/FrameSync$IFrameListener;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    .line 17
    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    .line 19
    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    iget v0, v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    .line 21
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    .line 24
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    .line 25
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Lmiuix/mgl/android/MglRenderer$Options;

    invoke-direct {v0, p1}, Lmiuix/mgl/android/MglRenderer$Options;-><init>(Landroid/content/Context;)V

    .line 29
    iput-boolean p2, v0, Lmiuix/mgl/android/MglRenderer$Options;->isOpaque:Z

    .line 30
    iput p3, v0, Lmiuix/mgl/android/MglRenderer$Options;->msaa:I

    .line 31
    invoke-direct {p0, v0}, Lmiuix/mgl/android/MglRenderer;->init(Lmiuix/mgl/android/MglRenderer$Options;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIF)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lmiuix/mgl/android/FrameSync;

    new-instance v1, Lmiuix/mgl/android/MglRenderer$FrameListener;

    invoke-direct {v1, p0}, Lmiuix/mgl/android/MglRenderer$FrameListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-direct {v0, v1}, Lmiuix/mgl/android/FrameSync;-><init>(Lmiuix/mgl/android/FrameSync$IFrameListener;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    .line 34
    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    .line 36
    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    iget v0, v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    .line 38
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    .line 41
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    .line 45
    new-instance v0, Lmiuix/mgl/android/MglRenderer$Options;

    invoke-direct {v0, p1}, Lmiuix/mgl/android/MglRenderer$Options;-><init>(Landroid/content/Context;)V

    .line 46
    iput-boolean p2, v0, Lmiuix/mgl/android/MglRenderer$Options;->isOpaque:Z

    .line 47
    iput p3, v0, Lmiuix/mgl/android/MglRenderer$Options;->msaa:I

    .line 48
    iput p4, v0, Lmiuix/mgl/android/MglRenderer$Options;->bufferScale:F

    .line 49
    invoke-direct {p0, v0}, Lmiuix/mgl/android/MglRenderer;->init(Lmiuix/mgl/android/MglRenderer$Options;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIFLmiuix/mgl/android/MglRenderer$DepthSize;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lmiuix/mgl/android/FrameSync;

    new-instance v1, Lmiuix/mgl/android/MglRenderer$FrameListener;

    invoke-direct {v1, p0}, Lmiuix/mgl/android/MglRenderer$FrameListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-direct {v0, v1}, Lmiuix/mgl/android/FrameSync;-><init>(Lmiuix/mgl/android/FrameSync$IFrameListener;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    .line 52
    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    .line 54
    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    iget v0, v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    .line 56
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    .line 59
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    .line 60
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    .line 63
    new-instance v0, Lmiuix/mgl/android/MglRenderer$Options;

    invoke-direct {v0, p1}, Lmiuix/mgl/android/MglRenderer$Options;-><init>(Landroid/content/Context;)V

    .line 64
    iput-boolean p2, v0, Lmiuix/mgl/android/MglRenderer$Options;->isOpaque:Z

    .line 65
    iput p3, v0, Lmiuix/mgl/android/MglRenderer$Options;->msaa:I

    .line 66
    iput p4, v0, Lmiuix/mgl/android/MglRenderer$Options;->bufferScale:F

    .line 67
    iput-object p5, v0, Lmiuix/mgl/android/MglRenderer$Options;->depthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    .line 68
    invoke-direct {p0, v0}, Lmiuix/mgl/android/MglRenderer;->init(Lmiuix/mgl/android/MglRenderer$Options;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/android/MglRenderer$Options;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/mgl/android/FrameSync;

    new-instance v1, Lmiuix/mgl/android/MglRenderer$FrameListener;

    invoke-direct {v1, p0}, Lmiuix/mgl/android/MglRenderer$FrameListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-direct {v0, v1}, Lmiuix/mgl/android/FrameSync;-><init>(Lmiuix/mgl/android/FrameSync$IFrameListener;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    .line 3
    sget-object v0, Lmiuix/mgl/android/MglRenderer$DepthSize;->NO_DEPTH:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    .line 5
    sget-object v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->DEFAULT:Lmiuix/mgl/android/MglRenderer$ColorSpace;

    iget v0, v0, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    .line 10
    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    .line 14
    invoke-direct {p0, p1}, Lmiuix/mgl/android/MglRenderer;->init(Lmiuix/mgl/android/MglRenderer$Options;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/mgl/android/MglRenderer;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/MglRenderer;->lambda$resume$0()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/mgl/android/MglRenderer;Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/android/MglRenderer;->createEGLConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/mgl/android/MglRenderer;)F
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    return p0
.end method

.method private clearEvent()V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private createEGLConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v15, v3

    goto :goto_0

    :cond_0
    move v15, v2

    :goto_0
    iget-object v1, v0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iget v1, v1, Lmiuix/mgl/android/MglRenderer$DepthSize;->size:I

    iget-boolean v4, v0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    if-eqz v4, :cond_1

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    :goto_1
    iget v0, v0, Lmiuix/mgl/android/MglRenderer;->mMsaa:I

    const/4 v2, 0x1

    if-lez v0, :cond_2

    move/from16 v21, v2

    goto :goto_2

    :cond_2
    move/from16 v21, v3

    :goto_2
    const/16 v22, 0x3031

    const/16 v24, 0x3038

    const/16 v4, 0x3040

    const/4 v5, 0x4

    const/16 v6, 0x303f

    const/16 v7, 0x308e

    const/16 v8, 0x3024

    const/16 v9, 0x8

    const/16 v10, 0x3023

    const/16 v11, 0x8

    const/16 v12, 0x3022

    const/16 v13, 0x8

    const/16 v14, 0x3021

    const/16 v16, 0x3025

    const/16 v18, 0x3026

    const/16 v20, 0x3032

    move/from16 v17, v1

    move/from16 v23, v0

    filled-new-array/range {v4 .. v24}, [I

    move-result-object v27

    new-array v0, v2, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v1, v2, [I

    const/16 v29, 0x1

    move-object/from16 v25, p1

    move-object/from16 v26, p2

    move-object/from16 v28, v0

    move-object/from16 v30, v1

    invoke-interface/range {v25 .. v30}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v1, v1, v3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    aget-object v0, v0, v3

    return-object v0
.end method

.method private executeEvent()V
    .locals 3

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    iget-object v2, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    iput-object v2, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    iput-object v1, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRunEventQueue:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private init(Lmiuix/mgl/android/MglRenderer$Options;)V
    .locals 1

    iget-object v0, p1, Lmiuix/mgl/android/MglRenderer$Options;->context:Landroid/content/Context;

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mContext:Landroid/content/Context;

    iget-boolean v0, p1, Lmiuix/mgl/android/MglRenderer$Options;->isOpaque:Z

    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    iget v0, p1, Lmiuix/mgl/android/MglRenderer$Options;->msaa:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mMsaa:I

    iget v0, p1, Lmiuix/mgl/android/MglRenderer$Options;->bufferScale:F

    invoke-virtual {p0, v0}, Lmiuix/mgl/android/MglRenderer;->setBufferScale(F)V

    iget-object p1, p1, Lmiuix/mgl/android/MglRenderer$Options;->depthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer;->mDepthSize:Lmiuix/mgl/android/MglRenderer$DepthSize;

    return-void
.end method

.method private synthetic lambda$resume$0()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->resume()V

    :cond_0
    return-void
.end method

.method private resetLastSize()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    iput v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    return-void
.end method


# virtual methods
.method public attachToGLSurfaceView(Landroid/opengl/GLSurfaceView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewHolder;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewHolder;-><init>(Lmiuix/mgl/android/MglRenderer;Landroid/opengl/GLSurfaceView;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    return-void
.end method

.method public attachToMGLSurfaceView(Lmiuix/mgl/android/MGLSurfaceView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;-><init>(Lmiuix/mgl/android/MglRenderer;Lmiuix/mgl/android/MGLSurfaceView;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    return-void
.end method

.method public attachToTextureView(Lmiuix/mgl/android/GLTextureView;)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$LayoutChangeListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLTextureViewHolder;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/android/MglRenderer$GLTextureViewHolder;-><init>(Lmiuix/mgl/android/MglRenderer;Lmiuix/mgl/android/GLTextureView;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    return-void
.end method

.method public attachToView(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lmiuix/mgl/android/GLTextureView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/mgl/android/GLTextureView;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MglRenderer;->attachToTextureView(Lmiuix/mgl/android/GLTextureView;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/opengl/GLSurfaceView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MglRenderer;->attachToGLSurfaceView(Landroid/opengl/GLSurfaceView;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmiuix/mgl/android/MGLSurfaceView;

    if-eqz v0, :cond_2

    check-cast p1, Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MglRenderer;->attachToMGLSurfaceView(Lmiuix/mgl/android/MGLSurfaceView;)V

    goto :goto_0

    :cond_2
    const-string p0, "mgl_native"

    const-string p1, "attachToView fail:invalid view"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public drawFrame()V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {v0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->tick()V

    invoke-direct {p0}, Lmiuix/mgl/android/MglRenderer;->executeEvent()V

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->onDrawFrame()V

    return-void
.end method

.method public enableStencil(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/android/MglRenderer;->mEnableStencil:Z

    return-void
.end method

.method public getAssetRepo()Lmiuix/mgl/android/AssetRepo;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getmAssetRepo()Lmiuix/mgl/android/AssetRepo;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getDeltaTime()F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getDeltaTime()F

    move-result p0

    return p0
.end method

.method public getFrameSync()Lmiuix/mgl/android/FrameSync;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    return-object p0
.end method

.method public getGLSurfaceView()Landroid/opengl/GLSurfaceView;
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    instance-of v0, p0, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/opengl/GLSurfaceView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGLTextureView()Lmiuix/mgl/android/GLTextureView;
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    instance-of v0, p0, Lmiuix/mgl/android/MglRenderer$GLTextureViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/android/GLTextureView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMglContext()Lmiuix/mgl/MglContext;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getMglContext()Lmiuix/mgl/MglContext;

    move-result-object p0

    return-object p0
.end method

.method public getRenderContext()Lmiuix/mgl/android/MglRenderer$RenderContext;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    return-object p0
.end method

.method public getScreenRT()Lmiuix/mgl/RenderTexture;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getScreenRT()Lmiuix/mgl/RenderTexture;

    move-result-object p0

    return-object p0
.end method

.method public getSinTime()F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getSinTime()F

    move-result p0

    return p0
.end method

.method public getTime()F
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->getTime()F

    move-result p0

    return p0
.end method

.method public getViewHolder()Lmiuix/mgl/android/MglRenderer$GLViewHolder;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    return-object p0
.end method

.method public initGLSurfaceView(Landroid/opengl/GLSurfaceView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-boolean v1, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setZOrderOnTop(Z)V

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewConfigChooser;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewConfigChooser;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$GLSurfaceViewListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_1
    return-void
.end method

.method public initGLTextureView(Lmiuix/mgl/android/GLTextureView;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    iget v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/GLTextureView;->setColorSpace(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/GLTextureView;->setEGLContextClientVersion(I)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLTextureViewConfigChooser;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$GLTextureViewConfigChooser;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/GLTextureView;->setEGLConfigChooser(Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$GLTextureViewListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$GLTextureViewListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/GLTextureView;->setRenderer(Lmiuix/mgl/android/GLTextureView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/GLTextureView;->setRenderMode(I)V

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lmiuix/mgl/android/GLTextureView;->requestRender()V

    :cond_0
    return-void
.end method

.method public initMGLSurfaceView(Lmiuix/mgl/android/MGLSurfaceView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iget-boolean v1, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    const/4 v1, -0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setEGLContextClientVersion(I)V

    iget v0, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setColorSpace(I)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewConfigChooser;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setEGLConfigChooser(Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;)V

    new-instance v0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewListener;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setRenderer(Lmiuix/mgl/android/MGLSurfaceView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setRenderMode(I)V

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiuix/mgl/android/MGLSurfaceView;->requestRender()V

    :cond_1
    return-void
.end method

.method public isOpaque()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    return p0
.end method

.method public isPause()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    return p0
.end method

.method public abstract onDrawFrame()V
.end method

.method public abstract onSurfaceChanged(II)V
.end method

.method public abstract onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/mgl/android/FrameSync;->enable(Z)V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueueLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public resume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mPause:Z

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mFrameSync:Lmiuix/mgl/android/FrameSync;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/mgl/android/FrameSync;->enable(Z)V

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->requestRender()V

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    new-instance v1, Lmiuix/mgl/android/c;

    invoke-direct {v1, p0}, Lmiuix/mgl/android/c;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    invoke-virtual {v0, v1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->queueEvent(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setBufferScale(F)V
    .locals 3

    iput p1, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    sget-object v0, Lmiuix/mgl/math/Math;->Companion:Lmiuix/mgl/math/Math$Companion;

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/mgl/math/Math$Companion;->clamp(FFF)F

    move-result p1

    iput p1, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    iget-object p1, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    invoke-virtual {p1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    invoke-virtual {v0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiuix/mgl/android/MglRenderer;->mBufferScale:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer;->mView:Lmiuix/mgl/android/MglRenderer$GLViewHolder;

    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;->setBufferSize(II)V

    :cond_0
    return-void
.end method

.method public setColorSpace(Lmiuix/mgl/android/MglRenderer$ColorSpace;)V
    .locals 0

    iget p1, p1, Lmiuix/mgl/android/MglRenderer$ColorSpace;->color:I

    iput p1, p0, Lmiuix/mgl/android/MglRenderer;->mColorSpace:I

    return-void
.end method

.method public surfaceChanged(II)V
    .locals 1

    iget v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/mgl/android/MglRenderer;->mLastWidth:I

    iput p2, p0, Lmiuix/mgl/android/MglRenderer;->mLastHeight:I

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    invoke-virtual {v0, p1, p2}, Lmiuix/mgl/android/MglRenderer$RenderContext;->resize(II)V

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/android/MglRenderer;->onSurfaceChanged(II)V

    return-void
.end method

.method public surfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/mgl/android/MglRenderer;->clearEvent()V

    :cond_0
    invoke-direct {p0}, Lmiuix/mgl/android/MglRenderer;->resetLastSize()V

    invoke-static {}, Lmiuix/mgl/MglContext;->getInstance()Lmiuix/mgl/MglContext;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/MglContext;->reset()V

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/mgl/android/MglRenderer$RenderContext;->clearNativeResource()V

    :cond_1
    new-instance v0, Lmiuix/mgl/android/MglRenderer$RenderContext;

    iget-object v1, p0, Lmiuix/mgl/android/MglRenderer;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/mgl/android/MglRenderer$RenderContext;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/mgl/android/MglRenderer;->mRenderContext:Lmiuix/mgl/android/MglRenderer$RenderContext;

    iget-boolean v1, p0, Lmiuix/mgl/android/MglRenderer;->mIsOpaque:Z

    invoke-virtual {v0, v1}, Lmiuix/mgl/android/MglRenderer$RenderContext;->setOpaque(Z)V

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MglRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/mgl/android/MglRenderer;->mFirstCreate:Z

    return-void
.end method
