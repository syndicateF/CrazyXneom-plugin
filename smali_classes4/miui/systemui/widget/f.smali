.class public final synthetic Lmiui/systemui/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/widget/TextureVideoView;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/widget/TextureVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/widget/f;->a:Lmiui/systemui/widget/TextureVideoView;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/f;->a:Lmiui/systemui/widget/TextureVideoView;

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/widget/TextureVideoView;->a(Lmiui/systemui/widget/TextureVideoView;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method
