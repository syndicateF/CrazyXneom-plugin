.class public Lmiui/systemui/widget/TextureVideoView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/MediaController$MediaPlayerControl;


# static fields
.field private static final STATE_ERROR:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_PAUSED:I = 0x4

.field private static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field private static final STATE_PLAYING:I = 0x3

.field private static final STATE_PREPARED:I = 0x2

.field private static final STATE_PREPARING:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TextureVideoView"


# instance fields
.field private mAudioSession:I

.field private final mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field private mCanPause:Z

.field private mCanSeekBack:Z

.field private mCanSeekForward:Z

.field private final mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mCurrentBufferPercentage:I

.field private mCurrentState:I

.field private final mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field final mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private mSeekWhenPrepared:I

.field final mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field private mSurface:Landroid/view/Surface;

.field final mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mTargetState:I

.field private mUri:Landroid/net/Uri;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiui/systemui/widget/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiui/systemui/widget/TextureVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    .line 5
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    .line 7
    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 8
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$1;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$1;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 9
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$2;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$2;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 10
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$3;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$3;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 11
    new-instance p2, Lmiui/systemui/widget/f;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/f;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 12
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$4;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$4;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 13
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$5;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$5;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 14
    new-instance p2, Lmiui/systemui/widget/TextureVideoView$6;

    invoke-direct {p2, p0}, Lmiui/systemui/widget/TextureVideoView$6;-><init>(Lmiui/systemui/widget/TextureVideoView;)V

    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 15
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    .line 16
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    .line 17
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setFocusable(Z)V

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setFocusableInTouchMode(Z)V

    .line 20
    invoke-virtual {p0}, Landroid/view/TextureView;->requestFocus()Z

    .line 21
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    .line 22
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/widget/TextureVideoView;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/widget/TextureVideoView;->lambda$new$0(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-object p0
.end method

.method private clearSurface()V
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x3038

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v9

    const/4 v3, 0x0

    invoke-interface {v2, v9, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    const/16 v3, 0xd

    new-array v5, v3, [I

    fill-array-data v5, :array_0

    const/4 v7, 0x1

    new-array v10, v7, [Ljavax/microedition/khronos/egl/EGLConfig;

    const/4 v3, 0x1

    new-array v8, v3, [I

    move-object v3, v2

    move-object v4, v9

    move-object v6, v10

    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget-object v0, v10, v0

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/16 v4, 0x3098

    const/4 v5, 0x2

    filled-new-array {v4, v5, v1}, [I

    move-result-object v4

    invoke-interface {v2, v9, v0, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v4

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v2, v9, v0, p0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p0

    invoke-interface {v2, v9, p0, p0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-interface {v2, v9, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    invoke-interface {v2, v9, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    sget-object p0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v9, p0, p0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v2, v9, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    invoke-interface {v2, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
        0x0
        0x3038
    .end array-data
.end method

.method public static bridge synthetic d(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lmiui/systemui/widget/TextureVideoView;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mSeekWhenPrepared:I

    return p0
.end method

.method public static bridge synthetic g(Lmiui/systemui/widget/TextureVideoView;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public static bridge synthetic h(Lmiui/systemui/widget/TextureVideoView;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    return p0
.end method

.method public static bridge synthetic i(Lmiui/systemui/widget/TextureVideoView;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    return p0
.end method

.method private isInPlaybackState()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static bridge synthetic j(Lmiui/systemui/widget/TextureVideoView;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    return p0
.end method

.method public static bridge synthetic k(Lmiui/systemui/widget/TextureVideoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCanPause:Z

    return-void
.end method

.method public static bridge synthetic l(Lmiui/systemui/widget/TextureVideoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCanSeekBack:Z

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/media/MediaPlayer;II)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInfo, what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextureVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mOnInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Landroid/media/MediaPlayer$OnInfoListener;->onInfo(Landroid/media/MediaPlayer;II)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static bridge synthetic m(Lmiui/systemui/widget/TextureVideoView;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCanSeekForward:Z

    return-void
.end method

.method public static bridge synthetic n(Lmiui/systemui/widget/TextureVideoView;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentBufferPercentage:I

    return-void
.end method

.method public static bridge synthetic o(Lmiui/systemui/widget/TextureVideoView;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    return-void
.end method

.method private openVideo()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/widget/TextureVideoView;->release(Z)V

    const/4 v1, 0x1

    :try_start_0
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget v3, p0, Lmiui/systemui/widget/TextureVideoView;->mAudioSession:I

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setAudioSessionId(I)V

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v2

    iput v2, p0, Lmiui/systemui/widget/TextureVideoView;->mAudioSession:I

    :goto_0
    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iput v0, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentBufferPercentage:I

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/TextureView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/widget/TextureVideoView;->mUri:Landroid/net/Uri;

    iget-object v5, p0, Lmiui/systemui/widget/TextureVideoView;->mHeaders:Ljava/util/Map;

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to open content: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmiui/systemui/widget/TextureVideoView;->mUri:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TextureVideoView"

    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, -0x1

    iput v2, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    iput v2, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    iget-object v2, p0, Lmiui/systemui/widget/TextureVideoView;->mErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-interface {v2, p0, v1, v0}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_2
    :goto_2
    return-void
.end method

.method public static bridge synthetic p(Lmiui/systemui/widget/TextureVideoView;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public static bridge synthetic q(Lmiui/systemui/widget/TextureVideoView;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    return-void
.end method

.method public static bridge synthetic r(Lmiui/systemui/widget/TextureVideoView;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    return-void
.end method

.method private release(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    if-eqz p1, :cond_0

    iput v0, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lmiui/systemui/widget/TextureVideoView;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    return-void
.end method

.method public static bridge synthetic t(Lmiui/systemui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->openVideo()V

    return-void
.end method

.method public static bridge synthetic u(Lmiui/systemui/widget/TextureVideoView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/widget/TextureVideoView;->release(Z)V

    return-void
.end method


# virtual methods
.method public canPause()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/widget/TextureVideoView;->mCanPause:Z

    return p0
.end method

.method public canSeekBackward()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/widget/TextureVideoView;->mCanSeekBack:Z

    return p0
.end method

.method public canSeekForward()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/widget/TextureVideoView;->mCanSeekForward:Z

    return p0
.end method

.method public getAudioSessionId()I
    .locals 2

    iget v0, p0, Lmiui/systemui/widget/TextureVideoView;->mAudioSession:I

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    move-result v1

    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mAudioSession:I

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mAudioSession:I

    return p0
.end method

.method public getBufferPercentage()I
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentBufferPercentage:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDuration()I
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public isPlaying()Z
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/TextureView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget v0, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    invoke-static {v0, p1}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    invoke-static {v1, p2}, Landroid/view/TextureView;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    if-lez v2, :cond_8

    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    if-lez v2, :cond_8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    if-ne v1, v2, :cond_1

    iget v0, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    mul-int v1, v0, p2

    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    mul-int/2addr v0, p2

    div-int/2addr v0, v2

    :goto_0
    move v1, p2

    goto :goto_4

    :cond_0
    mul-int v1, v0, p2

    mul-int v3, p1, v2

    if-le v1, v3, :cond_4

    mul-int/2addr v2, p1

    div-int v1, v2, v0

    :goto_1
    move v0, p1

    goto :goto_4

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_3

    iget v0, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    mul-int/2addr v0, p1

    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_2

    if-le v0, p2, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_6

    iget v1, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    mul-int/2addr v1, p2

    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    div-int/2addr v1, v2

    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    :cond_4
    :goto_2
    move v0, p1

    goto :goto_0

    :cond_5
    move v0, v1

    goto :goto_0

    :cond_6
    iget v2, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoWidth:I

    iget v4, p0, Lmiui/systemui/widget/TextureVideoView;->mVideoHeight:I

    if-ne v1, v3, :cond_7

    if-le v4, p2, :cond_7

    mul-int v1, p2, v2

    div-int/2addr v1, v4

    goto :goto_3

    :cond_7
    move v1, v2

    move p2, v4

    :goto_3
    if-ne v0, v3, :cond_5

    if-le v1, p1, :cond_5

    mul-int/2addr v4, p1

    div-int v1, v4, v2

    goto :goto_1

    :cond_8
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void
.end method

.method public pause()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    :cond_0
    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    return-void
.end method

.method public resume()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->openVideo()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mSeekWhenPrepared:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mSeekWhenPrepared:I

    :goto_0
    return-void
.end method

.method public setAudioFocusRequest(I)V
    .locals 0

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView;->mOnCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    return-void
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView;->mOnErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView;->mOnPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoURI "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextureVideoView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmiui/systemui/widget/TextureVideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView;->mUri:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Lmiui/systemui/widget/TextureVideoView;->mHeaders:Ljava/util/Map;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lmiui/systemui/widget/TextureVideoView;->mSeekWhenPrepared:I

    .line 6
    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->openVideo()V

    .line 7
    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    .line 8
    invoke-virtual {p0}, Landroid/view/TextureView;->invalidate()V

    return-void
.end method

.method public start()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->isInPlaybackState()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    :cond_0
    iput v1, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    return-void
.end method

.method public stopPlayback()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/widget/TextureVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/widget/TextureVideoView;->mCurrentState:I

    iput v0, p0, Lmiui/systemui/widget/TextureVideoView;->mTargetState:I

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/widget/TextureVideoView;->clearSurface()V

    return-void
.end method

.method public suspend()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/widget/TextureVideoView;->release(Z)V

    return-void
.end method
