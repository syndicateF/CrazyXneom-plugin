.class public Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;
.super Lmiuix/mgl/android/MglRenderer$GLViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/android/MglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MGLSurfaceViewHolder"
.end annotation


# instance fields
.field private mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

.field final synthetic this$0:Lmiuix/mgl/android/MglRenderer;


# direct methods
.method public constructor <init>(Lmiuix/mgl/android/MglRenderer;Lmiuix/mgl/android/MGLSurfaceView;)V
    .locals 0
    .param p1    # Lmiuix/mgl/android/MglRenderer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->this$0:Lmiuix/mgl/android/MglRenderer;

    invoke-direct {p0, p1}, Lmiuix/mgl/android/MglRenderer$GLViewHolder;-><init>(Lmiuix/mgl/android/MglRenderer;)V

    iput-object p2, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p1, p2}, Lmiuix/mgl/android/MglRenderer;->initMGLSurfaceView(Lmiuix/mgl/android/MGLSurfaceView;)V

    return-void
.end method


# virtual methods
.method public detach()V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    return-object p0
.end method

.method public pause()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView;->onPause()V

    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0, p1}, Lmiuix/mgl/android/MGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestRender()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView;->requestRender()V

    return-void
.end method

.method public resume()V
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0}, Lmiuix/mgl/android/MGLSurfaceView;->onResume()V

    return-void
.end method

.method public setBufferSize(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/mgl/android/MglRenderer$MGLSurfaceViewHolder;->mGLSurfaceView:Lmiuix/mgl/android/MGLSurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    return-void
.end method
