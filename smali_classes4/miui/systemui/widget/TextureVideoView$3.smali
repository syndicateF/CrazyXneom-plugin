.class Lmiui/systemui/widget/TextureVideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->o(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1, v0}, Lmiui/systemui/widget/TextureVideoView;->q(Lmiui/systemui/widget/TextureVideoView;I)V

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->c(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p1}, Lmiui/systemui/widget/TextureVideoView;->c(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$3;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p0}, Lmiui/systemui/widget/TextureVideoView;->b(Lmiui/systemui/widget/TextureVideoView;)Landroid/media/MediaPlayer;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_0
    return-void
.end method
