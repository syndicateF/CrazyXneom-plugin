.class public Lmiuix/mgl/android/MGLSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/android/MGLSurfaceView$Renderer;,
        Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;,
        Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;,
        Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;,
        Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;,
        Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;,
        Lmiuix/mgl/android/MGLSurfaceView$GLThread;,
        Lmiuix/mgl/android/MGLSurfaceView$SimpleEGLConfigChooser;,
        Lmiuix/mgl/android/MGLSurfaceView$DefaultContextFactory;,
        Lmiuix/mgl/android/MGLSurfaceView$DefaultWindowSurfaceFactory;,
        Lmiuix/mgl/android/MGLSurfaceView$ComponentSizeChooser;,
        Lmiuix/mgl/android/MGLSurfaceView$LogWriter;,
        Lmiuix/mgl/android/MGLSurfaceView$EglHelper;,
        Lmiuix/mgl/android/MGLSurfaceView$BaseConfigChooser;
    }
.end annotation


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field private static final LOG_ATTACH_DETACH:Z = false

.field private static final LOG_EGL:Z = false

.field private static final LOG_PAUSE_RESUME:Z = false

.field private static final LOG_RENDERER:Z = false

.field private static final LOG_RENDERER_DRAW_FRAME:Z = false

.field private static final LOG_SURFACE:Z = false

.field private static final LOG_THREADS:Z = false

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MGLSurfaceView"

.field private static final sGLThreadManager:Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;


# instance fields
.field private mColorSpace:I

.field private mDebugFlags:I

.field private mDetached:Z

.field private mEGLConfigChooser:Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;

.field private mEGLContextClientVersion:I

.field private mEGLContextFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;

.field private mEGLWindowSurfaceFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;

.field private mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

.field private mGLWrapper:Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;

.field private mPreserveEGLContextOnPause:Z

.field private mRenderer:Lmiuix/mgl/android/MGLSurfaceView$Renderer;

.field private final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/android/MGLSurfaceView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;-><init>(Lmiuix/mgl/android/MGLSurfaceView$1;)V

    sput-object v0, Lmiuix/mgl/android/MGLSurfaceView;->sGLThreadManager:Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->init()V

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/mgl/android/MGLSurfaceView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public static synthetic access$1100(Lmiuix/mgl/android/MGLSurfaceView;)Lmiuix/mgl/android/MGLSurfaceView$Renderer;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mRenderer:Lmiuix/mgl/android/MGLSurfaceView$Renderer;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/mgl/android/MGLSurfaceView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextClientVersion:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/mgl/android/MGLSurfaceView;)Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLConfigChooser:Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/mgl/android/MGLSurfaceView;)Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/mgl/android/MGLSurfaceView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mColorSpace:I

    return p0
.end method

.method public static synthetic access$600(Lmiuix/mgl/android/MGLSurfaceView;)Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/mgl/android/MGLSurfaceView;)Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLWrapper:Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/mgl/android/MGLSurfaceView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDebugFlags:I

    return p0
.end method

.method public static synthetic access$900()Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;
    .locals 1

    sget-object v0, Lmiuix/mgl/android/MGLSurfaceView;->sGLThreadManager:Lmiuix/mgl/android/MGLSurfaceView$GLThreadManager;

    return-object v0
.end method

.method private checkRenderThreadState()V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setRenderer has already been called for this instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private init()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getDebugFlags()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDebugFlags:I

    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public getRenderMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->getRenderMode()I

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDetached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mRenderer:Lmiuix/mgl/android/MGLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->getRenderMode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    iget-object v3, p0, Lmiuix/mgl/android/MGLSurfaceView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->setRenderMode(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDetached:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDetached:Z

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->onResume()V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->requestRender()V

    return-void
.end method

.method public setColorSpace(I)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    iput p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mColorSpace:I

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9

    .line 4
    new-instance v8, Lmiuix/mgl/android/MGLSurfaceView$ComponentSizeChooser;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmiuix/mgl/android/MGLSurfaceView$ComponentSizeChooser;-><init>(Lmiuix/mgl/android/MGLSurfaceView;IIIIII)V

    invoke-virtual {p0, v8}, Lmiuix/mgl/android/MGLSurfaceView;->setEGLConfigChooser(Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLConfigChooser(Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLConfigChooser:Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/mgl/android/MGLSurfaceView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/android/MGLSurfaceView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/android/MGLSurfaceView;Z)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/android/MGLSurfaceView;->setEGLConfigChooser(Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    iput p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;

    return-void
.end method

.method public setGLWrapper(Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLWrapper:Lmiuix/mgl/android/MGLSurfaceView$GLWrapper;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Lmiuix/mgl/android/MGLSurfaceView$Renderer;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/mgl/android/MGLSurfaceView;->checkRenderThreadState()V

    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLConfigChooser:Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/mgl/android/MGLSurfaceView$SimpleEGLConfigChooser;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/android/MGLSurfaceView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/android/MGLSurfaceView;Z)V

    iput-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLConfigChooser:Lmiuix/mgl/android/MGLSurfaceView$EGLConfigChooser;

    :cond_0
    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/mgl/android/MGLSurfaceView$DefaultContextFactory;

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/android/MGLSurfaceView$DefaultContextFactory;-><init>(Lmiuix/mgl/android/MGLSurfaceView;Lmiuix/mgl/android/MGLSurfaceView$1;)V

    iput-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLContextFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLContextFactory;

    :cond_1
    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/mgl/android/MGLSurfaceView$DefaultWindowSurfaceFactory;

    invoke-direct {v0, v1}, Lmiuix/mgl/android/MGLSurfaceView$DefaultWindowSurfaceFactory;-><init>(Lmiuix/mgl/android/MGLSurfaceView$1;)V

    iput-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/MGLSurfaceView$EGLWindowSurfaceFactory;

    :cond_2
    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mRenderer:Lmiuix/mgl/android/MGLSurfaceView$Renderer;

    new-instance p1, Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    iget-object v0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0, p3, p4}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->surfaceCreated()V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->surfaceDestroyed()V

    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MGLSurfaceView;->mGLThread:Lmiuix/mgl/android/MGLSurfaceView$GLThread;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/mgl/android/MGLSurfaceView$GLThread;->requestRenderAndNotify(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
