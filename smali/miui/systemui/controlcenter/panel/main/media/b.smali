.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/transition/FlipAnimation$FlipListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/b;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/b;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onFlip(ZF)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/b;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/b;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->f(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Landroid/graphics/Bitmap;ZF)V

    return-void
.end method
