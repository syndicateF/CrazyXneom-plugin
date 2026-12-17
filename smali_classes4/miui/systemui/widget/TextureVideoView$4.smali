.class Lmiui/systemui/widget/TextureVideoView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextureVideoView"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->o(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->q(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->d(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->d(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnErrorListener;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$4;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p0}, Lmiui/systemui/widget/TextureVideoView;->b(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-interface {p1, p0, p2, p3}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_0
    return v0
.end method
