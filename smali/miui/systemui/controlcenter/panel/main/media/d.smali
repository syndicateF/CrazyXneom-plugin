.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/d;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->i(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
