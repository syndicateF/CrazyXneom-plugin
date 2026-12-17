.class public Lmiuix/mgl/android/GLTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/android/GLTextureView$Renderer;,
        Lmiuix/mgl/android/GLTextureView$GLThreadManager;,
        Lmiuix/mgl/android/GLTextureView$GLWrapper;,
        Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;,
        Lmiuix/mgl/android/GLTextureView$EGLContextFactory;,
        Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;,
        Lmiuix/mgl/android/GLTextureView$GLThread;,
        Lmiuix/mgl/android/GLTextureView$SimpleEGLConfigChooser;,
        Lmiuix/mgl/android/GLTextureView$DefaultContextFactory;,
        Lmiuix/mgl/android/GLTextureView$DefaultWindowSurfaceFactory;,
        Lmiuix/mgl/android/GLTextureView$ComponentSizeChooser;,
        Lmiuix/mgl/android/GLTextureView$LogWriter;,
        Lmiuix/mgl/android/GLTextureView$EglHelper;,
        Lmiuix/mgl/android/GLTextureView$BaseConfigChooser;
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

.field private static final TAG:Ljava/lang/String; = "GLTextureView"

.field private static final sGLThreadManager:Lmiuix/mgl/android/GLTextureView$GLThreadManager;


# instance fields
.field private mColorSpace:I

.field private mDebugFlags:I

.field private mDetached:Z

.field private mEGLConfigChooser:Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;

.field private mEGLContextClientVersion:I

.field private mEGLContextFactory:Lmiuix/mgl/android/GLTextureView$EGLContextFactory;

.field private mEGLWindowSurfaceFactory:Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;

.field private mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

.field private mGLWrapper:Lmiuix/mgl/android/GLTextureView$GLWrapper;

.field private mPreserveEGLContextOnPause:Z

.field private mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

.field private final mThisWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/android/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/android/GLTextureView$GLThreadManager;-><init>(Lmiuix/mgl/android/GLTextureView$1;)V

    sput-object v0, Lmiuix/mgl/android/GLTextureView;->sGLThreadManager:Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->init()V

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/mgl/android/GLTextureView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public static synthetic access$1100(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$Renderer;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/mgl/android/GLTextureView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextClientVersion:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$EGLContextFactory;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/android/GLTextureView$EGLContextFactory;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/mgl/android/GLTextureView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/GLTextureView;->mColorSpace:I

    return p0
.end method

.method public static synthetic access$600(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/mgl/android/GLTextureView;)Lmiuix/mgl/android/GLTextureView$GLWrapper;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLWrapper:Lmiuix/mgl/android/GLTextureView$GLWrapper;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/mgl/android/GLTextureView;)I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public static synthetic access$900()Lmiuix/mgl/android/GLTextureView$GLThreadManager;
    .locals 1

    sget-object v0, Lmiuix/mgl/android/GLTextureView;->sGLThreadManager:Lmiuix/mgl/android/GLTextureView$GLThreadManager;

    return-object v0
.end method

.method private checkRenderThreadState()V
    .locals 1

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setRenderer has already been called for this instance."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private init()V
    .locals 0

    invoke-super {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$GLThread;->requestExitAndWait()V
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

    iget p0, p0, Lmiuix/mgl/android/GLTextureView;->mDebugFlags:I

    return p0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/GLTextureView;->mPreserveEGLContextOnPause:Z

    return p0
.end method

.method public getRenderMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->getRenderMode()I

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmiuix/mgl/android/GLTextureView;->mDetached:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$GLThread;->getRenderMode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lmiuix/mgl/android/GLTextureView$GLThread;

    iget-object v3, p0, Lmiuix/mgl/android/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Lmiuix/mgl/android/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v2, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lmiuix/mgl/android/GLTextureView$GLThread;->setRenderMode(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/android/GLTextureView;->mDetached:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$GLThread;->requestExitAndWait()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/android/GLTextureView;->mDetached:Z

    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->onResume()V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {v0}, Lmiuix/mgl/android/GLTextureView$GLThread;->surfaceCreated()V

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/mgl/android/GLTextureView;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p1}, Lmiuix/mgl/android/GLTextureView$GLThread;->surfaceDestroyed()V

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/mgl/android/GLTextureView$Renderer;->onSurfaceDestroyed()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0, p2, p3}, Lmiuix/mgl/android/GLTextureView$GLThread;->onWindowResize(II)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/GLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0}, Lmiuix/mgl/android/GLTextureView$GLThread;->requestRender()V

    return-void
.end method

.method public setColorSpace(I)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    iput p1, p0, Lmiuix/mgl/android/GLTextureView;->mColorSpace:I

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lmiuix/mgl/android/GLTextureView;->mDebugFlags:I

    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 9

    .line 4
    new-instance v8, Lmiuix/mgl/android/GLTextureView$ComponentSizeChooser;

    move-object v0, v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lmiuix/mgl/android/GLTextureView$ComponentSizeChooser;-><init>(Lmiuix/mgl/android/GLTextureView;IIIIII)V

    invoke-virtual {p0, v8}, Lmiuix/mgl/android/GLTextureView;->setEGLConfigChooser(Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLConfigChooser(Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    .line 2
    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/mgl/android/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lmiuix/mgl/android/GLTextureView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/android/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lmiuix/mgl/android/GLTextureView;->setEGLConfigChooser(Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    iput p1, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextClientVersion:I

    return-void
.end method

.method public setEGLContextFactory(Lmiuix/mgl/android/GLTextureView$EGLContextFactory;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/android/GLTextureView$EGLContextFactory;

    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;

    return-void
.end method

.method public setGLWrapper(Lmiuix/mgl/android/GLTextureView$GLWrapper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mGLWrapper:Lmiuix/mgl/android/GLTextureView$GLWrapper;

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/mgl/android/GLTextureView;->mPreserveEGLContextOnPause:Z

    return-void
.end method

.method public setRenderMode(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/GLTextureView$GLThread;->setRenderMode(I)V

    return-void
.end method

.method public setRenderer(Lmiuix/mgl/android/GLTextureView$Renderer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/mgl/android/GLTextureView;->checkRenderThreadState()V

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/mgl/android/GLTextureView$SimpleEGLConfigChooser;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/android/GLTextureView$SimpleEGLConfigChooser;-><init>(Lmiuix/mgl/android/GLTextureView;Z)V

    iput-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLConfigChooser:Lmiuix/mgl/android/GLTextureView$EGLConfigChooser;

    :cond_1
    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/android/GLTextureView$EGLContextFactory;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/mgl/android/GLTextureView$DefaultContextFactory;

    invoke-direct {v0, p0, v1}, Lmiuix/mgl/android/GLTextureView$DefaultContextFactory;-><init>(Lmiuix/mgl/android/GLTextureView;Lmiuix/mgl/android/GLTextureView$1;)V

    iput-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLContextFactory:Lmiuix/mgl/android/GLTextureView$EGLContextFactory;

    :cond_2
    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;

    if-nez v0, :cond_3

    new-instance v0, Lmiuix/mgl/android/GLTextureView$DefaultWindowSurfaceFactory;

    invoke-direct {v0, v1}, Lmiuix/mgl/android/GLTextureView$DefaultWindowSurfaceFactory;-><init>(Lmiuix/mgl/android/GLTextureView$1;)V

    iput-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mEGLWindowSurfaceFactory:Lmiuix/mgl/android/GLTextureView$EGLWindowSurfaceFactory;

    :cond_3
    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

    new-instance p1, Lmiuix/mgl/android/GLTextureView$GLThread;

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mThisWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Lmiuix/mgl/android/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lmiuix/mgl/android/GLTextureView;->mGLThread:Lmiuix/mgl/android/GLTextureView$GLThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/android/GLTextureView;->mRenderer:Lmiuix/mgl/android/GLTextureView$Renderer;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    const-string p0, "GLTextureView"

    const-string p1, "setSurfaceTextureListener preserved, setRenderer() instead?"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
