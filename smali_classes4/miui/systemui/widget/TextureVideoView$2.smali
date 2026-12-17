.class Lmiui/systemui/widget/TextureVideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmiui/systemui/widget/TextureVideoView;->o(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiui/systemui/widget/TextureVideoView;->m(Lmiui/systemui/widget/TextureVideoView;Z)V

    invoke-static {v0, v1}, Lmiui/systemui/widget/TextureVideoView;->l(Lmiui/systemui/widget/TextureVideoView;Z)V

    invoke-static {v0, v1}, Lmiui/systemui/widget/TextureVideoView;->k(Lmiui/systemui/widget/TextureVideoView;Z)V

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {v0}, Lmiui/systemui/widget/TextureVideoView;->e(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {v0}, Lmiui/systemui/widget/TextureVideoView;->e(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnPreparedListener;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {v1}, Lmiui/systemui/widget/TextureVideoView;->b(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-static {v0, v1}, Lmiui/systemui/widget/TextureVideoView;->s(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {v0, p1}, Lmiui/systemui/widget/TextureVideoView;->r(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->f(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/TextureVideoView;->seekTo(I)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->j(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->i(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {v0}, Lmiui/systemui/widget/TextureVideoView;->j(Lmiui/systemui/widget/TextureVideoView;)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {v1}, Lmiui/systemui/widget/TextureVideoView;->i(Lmiui/systemui/widget/TextureVideoView;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->h(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$2;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Lmiui/systemui/widget/TextureVideoView;->start()V

    :cond_3
    return-void
.end method
