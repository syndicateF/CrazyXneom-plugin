.class Lmiui/systemui/widget/TextureVideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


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

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    iget-object p2, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    invoke-static {p2, p3}, Lmiui/systemui/widget/TextureVideoView;->s(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p2, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-static {p2, p1}, Lmiui/systemui/widget/TextureVideoView;->r(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->j(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->i(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p2}, Lmiui/systemui/widget/TextureVideoView;->j(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p2

    iget-object p3, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p3}, Lmiui/systemui/widget/TextureVideoView;->i(Lmiui/systemui/widget/TextureVideoView;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$1;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    :cond_0
    return-void
.end method
