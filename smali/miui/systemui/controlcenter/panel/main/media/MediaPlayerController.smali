.class public final Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$Companion;

.field private static final TAG:Ljava/lang/String; = "MediaPlayerController"

.field public static final TYPE_MEDIA:I = 0xf76e


# instance fields
.field private final contentController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listening:Z

.field private final mainPanelModeController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mainPanelStyleController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final mediaInfoListener$delegate:LL0/d;

.field private mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

.field private final mediaPlayerAdapterOptional:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private spanSize:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final type:I

.field private final userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->Companion:Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;LI0/a;Ljava/util/Optional;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;Lcom/android/systemui/plugins/miui/settings/IUserTracker;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;",
            ">;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/util/HapticFeedback;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            "Lcom/android/systemui/plugins/miui/settings/IUserTracker;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlayerAdapterOptional"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->secondaryPanelRouter:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapterOptional:Ljava/util/Optional;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mainPanelStyleController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mainPanelModeController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->contentController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->listItems:Ljava/util/List;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaInfoListener$delegate:LL0/d;

    const/16 p1, 0x1e

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->priority:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->rightOrLeft:Z

    const p1, 0xf76e

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->type:I

    const/4 p1, 0x2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->spanSize:I

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getViewHolder(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMediaPlayerAdapter$p(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    return-void
.end method

.method private final getMediaInfoListener()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaInfoListener$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;

    return-object p0
.end method

.method private final getViewHolder()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final onCreate$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateIcon()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    sget-boolean v1, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/systemui/MiCastUtils;->INSTANCE:Lcom/android/systemui/MiCastUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/MiCastUtils;->useInternationalCast(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->userTracker:Lcom/android/systemui/plugins/miui/settings/IUserTracker;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/settings/IUserTracker;->getUserId()I

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->setDetailAvailable(Z)V

    :goto_2
    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mainPanelStyleController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;



    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xf76e

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mainPanelModeController:LI0/a;

    invoke-direct {p2, p1, v0, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/MediaPlayerViewBinding;Lmiui/systemui/util/HapticFeedback;LI0/a;)V

    return-object p2
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->listening:Z

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-nez v1, :cond_0

    const-string v1, "mediaPlayerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->attachMediaPlayerAdapter(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;)V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->updateIcon()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapterOptional:Ljava/util/Optional;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$onCreate$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/media/a;

    invoke-direct {v2, v1}, Lmiui/systemui/controlcenter/panel/main/media/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-nez v0, :cond_0

    const-string v0, "mediaPlayerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->getMediaInfoListener()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$mediaInfoListener$2$1;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->setMediaInfoListener(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;)V

    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/systemui/MiCastUtils;->INSTANCE:Lcom/android/systemui/MiCastUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiCastUtils;->useInternationalCast(Landroid/content/Context;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "mediaPlayerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-interface {p0, v0}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->setMediaInfoListener(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;)V

    return-void
.end method

.method public onSuperPowerModeChanged(Z)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->updateIcon()V

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->attachMediaPlayerAdapter(Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->getViewHolder()Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController$MediaPlayerViewHolder;->release()V

    :cond_1
    return-void
.end method

.method public onUserSwitched(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->updateIcon()V

    return-void
.end method

.method public setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->listening:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->contentController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->setListening(Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->mediaPlayerAdapter:Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;

    if-nez p0, :cond_1

    const-string p0, "mediaPlayerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;->setListening(Z)V

    return-void
.end method









# panel media berukuran tetap: persegi di lebar 2, mengisi cell kalau lebih lebar
.method public fitView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->spanSize:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public getSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->spanSize:I

    mul-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public setSize(I)V
    .locals 0

    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;->spanSize:I

    return-void
.end method

.method public sizes()[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :sizes

    return-object v0

    :sizes
    .array-data 4
        0x16
        0x2a
    .end array-data
.end method

.method public visibleView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    return-object p1
.end method
