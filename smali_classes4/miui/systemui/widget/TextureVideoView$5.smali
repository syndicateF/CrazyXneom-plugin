.class Lmiui/systemui/widget/TextureVideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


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

    iput-object p1, p0, Lmiui/systemui/widget/TextureVideoView$5;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/TextureVideoView$5;->this$0:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p0, p2}, Lmiui/systemui/widget/TextureVideoView;->n(Lmiui/systemui/widget/TextureVideoView;I)V

    return-void
.end method
