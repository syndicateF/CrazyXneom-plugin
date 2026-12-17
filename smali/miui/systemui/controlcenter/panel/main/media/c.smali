.class public final synthetic Lmiui/systemui/controlcenter/panel/main/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->a:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/c;->b:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;

    invoke-static {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->d(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerPanel;Landroid/view/View;)V

    return-void
.end method
