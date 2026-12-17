.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;->invoke()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public disableMediaController()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->access$getViewHolder(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->disableMediaController()V

    :cond_0
    return-void
.end method

.method public enableMediaController()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->access$getViewHolder(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->enableMediaController()V

    :cond_0
    return-void
.end method

.method public showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
    .locals 2

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)LI0/a;

    move-result-object p1

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v1, p0, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    if-eqz v1, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;-><init>(Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;)V

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->routeToMediaPanel(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)V

    return-void
.end method

.method public updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V
    .locals 3

    const-string v0, "iconsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->access$getViewHolder(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateIconsInfo$default(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;->this$0:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->access$getViewHolder(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V

    :cond_0
    return-void
.end method
