.class Lmiui/systemui/widget/TextureVideoView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/widget/TextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/widget/TextureVideoView;


# direct methods
.method public constructor <init>(Lmiui/systemui/widget/TextureVideoView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p2, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p2, p3}, Lmiui/systemui/widget/TextureVideoView;->p(Lmiui/systemui/widget/TextureVideoView;Landroid/view/Surface;)V

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p0}, Lmiui/systemui/widget/TextureVideoView;->t(Lmiui/systemui/widget/TextureVideoView;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->g(Lmiui/systemui/widget/TextureVideoView;)Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->g(Lmiui/systemui/widget/TextureVideoView;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->p(Lmiui/systemui/widget/TextureVideoView;Landroid/view/Surface;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/widget/TextureVideoView;->u(Lmiui/systemui/widget/TextureVideoView;Z)V

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->h(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    move v1, v2

    :cond_1
    iget-object p2, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p2}, Lmiui/systemui/widget/TextureVideoView;->b(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->f(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->f(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/widget/TextureVideoView;->seekTo(I)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$6;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_3
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
