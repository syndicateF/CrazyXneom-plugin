.class final Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayMediaPlayerAdapter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $iconsUpdateJob:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z;"
        }
    .end annotation
.end field

.field final synthetic $uiScope:Lj1/E;

.field final synthetic this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/z;Lj1/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/MiPlayMediaPlayerAdapter;",
            "Lkotlin/jvm/internal/z;",
            "Lj1/E;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    iput-object p2, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->$iconsUpdateJob:Lkotlin/jvm/internal/z;

    iput-object p3, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->$uiScope:Lj1/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->invoke(Ljava/lang/Integer;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getIconsInfo$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;

    move-result-object p1

    .line 3
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_pause_animation:I

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Lcom/android/systemui/miplay/R$drawable;->ic_media_play_animation:I

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;->setPlayRes(I)V

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$getPrevNextTouchTime$p(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p1}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$_init_$updateIconsInfo(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->$iconsUpdateJob:Lkotlin/jvm/internal/z;

    iget-object v0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->$uiScope:Lj1/E;

    new-instance v4, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5$1;

    iget-object v0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p1, v2}, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5$1;-><init>(Lcom/android/systemui/MiPlayMediaPlayerAdapter;Lkotlin/jvm/internal/z;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    .line 10
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/MiPlayMediaPlayerAdapter$5;->this$0:Lcom/android/systemui/MiPlayMediaPlayerAdapter;

    invoke-static {p0}, Lcom/android/systemui/MiPlayMediaPlayerAdapter;->access$updateMediaControllerState(Lcom/android/systemui/MiPlayMediaPlayerAdapter;)V

    return-void
.end method
