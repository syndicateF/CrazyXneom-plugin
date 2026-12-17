.class public final Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "MediaPanelContentController"


# instance fields
.field private appIconContainerView:Landroid/view/View;

.field private appIconMargin:I

.field private appIconView:Landroid/view/View;

.field private audioContainerView:Landroid/view/View;

.field private audioNextView:Landroid/view/View;

.field private audioPlayView:Landroid/view/View;

.field private audioPrevView:Landroid/view/View;

.field private avContainerView:Landroid/view/View;

.field private avNextView:Landroid/view/View;

.field private avPlayView:Landroid/view/View;

.field private avPrevView:Landroid/view/View;

.field private final binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

.field private contentView:Landroid/view/View;

.field private coverParentView:Landroid/view/ViewGroup;

.field private coverRadius:F

.field private coverView:Landroid/view/View;

.field private deviceIconMargin:I

.field private deviceIconSize:I

.field private deviceIconView:Landroid/view/View;

.field private divider:Landroid/view/View;

.field private fromAudioButtonSize:I

.field private fromNoPlayFontSize:F

.field private fromSubtitleFontSize:F

.field private fromTitleFontSize:F

.field private headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field private headerPaddingStartEnd:I

.field private headerPaddingTop:I

.field private lastDensity:I

.field private lastForceVertical:Z

.field private lastId:I

.field private listView:Landroid/view/View;

.field private listening:Z

.field private metaInfo:Landroid/view/ViewGroup;

.field private needReInit:Z

.field private noPlayView:Landroid/widget/TextView;

.field private progressContainerView:Landroid/view/View;

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private subtitleView:Landroid/widget/TextView;

.field private titleOriginalTypeface:Landroid/graphics/Typeface;

.field private titleView:Landroid/widget/TextView;

.field private toAudioButtonSize:I

.field private toNoPlayFontSize:F

.field private toSubtitleFontSize:F

.field private toTitleFontSize:F

.field private tvContainerView:Landroid/view/View;

.field private videoContainerView:Landroid/view/View;

.field private videoNextView:Landroid/view/View;

.field private videoPlayView:Landroid/view/View;

.field private videoPrevView:Landroid/view/View;

.field private volumeBarContainerView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;)V
    .locals 1

    const-string v0, "secondaryBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastForceVertical:Z

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->panelIdleInit$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)Z

    move-result p0

    return p0
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastForceVertical:Z

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->needReInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->needReInit:Z

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v1

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastForceVertical:Z

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailViewSupportLand()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastDensity:I

    const-string v0, "MediaPanelContentController"

    const-string v1, "initView inflate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    if-eqz v0, :cond_3

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_control_detail_miplay_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    sget v1, Lmiui/systemui/controlcenter/R$id;->meta_data_info:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->metaInfo:Landroid/view/ViewGroup;

    sget v1, Lmiui/systemui/controlcenter/R$id;->cover:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->coverParent:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverParentView:Landroid/view/ViewGroup;

    sget v1, Lmiui/systemui/controlcenter/R$id;->app_icon_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->app_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->device_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->title_no_play_back_history:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->noPlayView:Landroid/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleView:Landroid/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->subtitle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->subtitleView:Landroid/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->container_audio:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->prev:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioPrevView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->play:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioPlayView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->next:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioNextView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->container_video:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->video_rewind:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoPrevView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->video_play:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoPlayView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->video_fastForward:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoNextView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->container_progress:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->progressContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->tv_controller_panel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->tvContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->volume_bar_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->volumeBarContainerView:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->spilt_screen_divider:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->divider:Landroid/view/View;

    sget v1, Lmiui/systemui/controlcenter/R$id;->list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleOriginalTypeface:Landroid/graphics/Typeface;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->mediaContent:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateBlur()V

    :cond_3
    return-void
.end method

.method private final panelIdleInit(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/media/a;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/media/a;-><init>(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static synthetic panelIdleInit$default(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->panelIdleInit(Z)V

    return-void
.end method

.method private static final panelIdleInit$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)Z
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsListShowing()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "panelIdleInit: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaPanelContentController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsListShowing()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->initView()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final setMiPlayDetailShowing(ZZ)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    instance-of v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "controlcenter"

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing(ZLjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic setMiPlayDetailShowing$default(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->setMiPlayDetailShowing(ZZ)V

    return-void
.end method

.method private final switchAVViews()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->isAudioPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioContainerView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avContainerView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioPrevView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPrevView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioPlayView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPlayView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->audioNextView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avNextView:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoContainerView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avContainerView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoPrevView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPrevView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoPlayView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPlayView:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->videoNextView:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avNextView:Landroid/view/View;

    :goto_0
    return-void
.end method

.method private final updateBlur()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    if-eqz p0, :cond_3

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_MIPLAY_DEVICE_ICON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateFromViewSize(Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getNoPlayView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromNoPlayFontSize:F

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getTitleView()Lmiui/systemui/widget/TextView;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromTitleFontSize:F

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;->getArtistView()Landroid/view/View;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_7
    if-eqz v0, :cond_8

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromSubtitleFontSize:F

    invoke-virtual {v0, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    return-void
.end method

.method private final updateResources()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_miplay_header_action_tint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPrevView:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avNextView:Landroid/view/View;

    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPlayView:Landroid/view/View;

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    move-object v3, p0

    check-cast v3, Landroid/widget/ImageView;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    return-void
.end method

.method private final updateSize()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_app_icon_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconMargin:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_device_icon_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconMargin:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_device_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconSize:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_meta_padding_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingTop:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_padding_start_end:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingStartEnd:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_button_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromAudioButtonSize:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_action_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toAudioButtonSize:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_empty_state_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromNoPlayFontSize:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_title_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toNoPlayFontSize:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->media_player_title_text_size:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromTitleFontSize:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toTitleFontSize:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->media_player_artist_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromSubtitleFontSize:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->miplay_detail_header_subtitle_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toSubtitleFontSize:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateSize()V

    :cond_0
    return-void
.end method

.method private final updateTextAppearance()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->updateTextAppearance()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAppIconContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconContainerView:Landroid/view/View;

    return-object p0
.end method

.method public final getAppIconMargin()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconMargin:I

    return p0
.end method

.method public final getAppIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconView:Landroid/view/View;

    return-object p0
.end method

.method public final getAvContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avContainerView:Landroid/view/View;

    return-object p0
.end method

.method public final getAvNextView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avNextView:Landroid/view/View;

    return-object p0
.end method

.method public final getAvPlayView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPlayView:Landroid/view/View;

    return-object p0
.end method

.method public final getAvPrevView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPrevView:Landroid/view/View;

    return-object p0
.end method

.method public final getCoverParentView()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverParentView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getCoverRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->getCoverRadius()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCoverView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverView:Landroid/view/View;

    return-object p0
.end method

.method public final getDeviceIconMargin()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconMargin:I

    return p0
.end method

.method public final getDeviceIconSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconSize:I

    return p0
.end method

.method public final getDeviceIconView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    return-object p0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getFromAudioButtonSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromAudioButtonSize:I

    return p0
.end method

.method public final getFromNoPlayFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromNoPlayFontSize:F

    return p0
.end method

.method public final getFromSubtitleFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromSubtitleFontSize:F

    return p0
.end method

.method public final getFromTitleFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromTitleFontSize:F

    return p0
.end method

.method public final getHeaderLayout()Lcom/android/systemui/QSControlMiPlayDetailHeader;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    return-object p0
.end method

.method public final getHeaderPaddingStartEnd()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingStartEnd:I

    return p0
.end method

.method public final getHeaderPaddingTop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingTop:I

    return p0
.end method

.method public final getListView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listView:Landroid/view/View;

    return-object p0
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listening:Z

    return p0
.end method

.method public final getMetaInfo()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->metaInfo:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getNoPlayView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->noPlayView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getProgressContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->progressContainerView:Landroid/view/View;

    return-object p0
.end method

.method public final getSubtitleView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->subtitleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTitleOriginalTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleOriginalTypeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getTitleView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getToAudioButtonSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toAudioButtonSize:I

    return p0
.end method

.method public final getToNoPlayFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toNoPlayFontSize:F

    return p0
.end method

.method public final getToSubtitleFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toSubtitleFontSize:F

    return p0
.end method

.method public final getToTitleFontSize()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toTitleFontSize:F

    return p0
.end method

.method public final getTvContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->tvContainerView:Landroid/view/View;

    return-object p0
.end method

.method public final getVolumeBarContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->volumeBarContainerView:Landroid/view/View;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 7

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dpiChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v4

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v5

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastDensity:I

    if-eq v6, v3, :cond_1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->needReInit:Z

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateSize()V

    :cond_3
    if-nez v2, :cond_4

    if-nez v5, :cond_4

    if-nez v4, :cond_4

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->fontSizeChanged(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateTextAppearance()V

    :cond_5
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->themeChanged(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateResources()V

    :cond_6
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateBlur()V

    :cond_7
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateSize()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->panelIdleInit$default(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    return-void
.end method

.method public onHidden()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->setMiPlayDetailShowing$default(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;ZZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->hiddenAnim()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onShown()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->setMiPlayDetailShowing$default(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onUserSwitched(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onUserSwitched(I)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastId:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->lastId:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->needReInit:Z

    :cond_0
    return-void
.end method

.method public prepareHide()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareHide()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->switchAVViews()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prepareHidePanel()V

    :cond_0
    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->initView()V

    .line 4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateSize()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateFromViewSize(Lmiui/systemui/controlcenter/panel/secondary/MediaFromView;)V

    .line 6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->updateTextAppearance()V

    .line 7
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->prepareShowPanel()V

    .line 8
    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->contentView:Landroid/view/View;

    instance-of v1, p1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailContent;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->prepareShowPanel()V

    .line 9
    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->switchAVViews()V

    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/MediaPanelParams;)V

    return-void
.end method

.method public final setAppIconContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconContainerView:Landroid/view/View;

    return-void
.end method

.method public final setAppIconMargin(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconMargin:I

    return-void
.end method

.method public final setAppIconView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->appIconView:Landroid/view/View;

    return-void
.end method

.method public final setAvContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avContainerView:Landroid/view/View;

    return-void
.end method

.method public final setAvNextView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avNextView:Landroid/view/View;

    return-void
.end method

.method public final setAvPlayView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPlayView:Landroid/view/View;

    return-void
.end method

.method public final setAvPrevView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->avPrevView:Landroid/view/View;

    return-void
.end method

.method public final setCoverParentView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverParentView:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setCoverRadius(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverRadius:F

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setCoverRadius(F)V

    :goto_0
    return-void
.end method

.method public final setCoverView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->coverView:Landroid/view/View;

    return-void
.end method

.method public final setDeviceIconMargin(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconMargin:I

    return-void
.end method

.method public final setDeviceIconSize(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconSize:I

    return-void
.end method

.method public final setDeviceIconView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->deviceIconView:Landroid/view/View;

    return-void
.end method

.method public final setDivider(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->divider:Landroid/view/View;

    return-void
.end method

.method public final setFromAudioButtonSize(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromAudioButtonSize:I

    return-void
.end method

.method public final setFromNoPlayFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromNoPlayFontSize:F

    return-void
.end method

.method public final setFromSubtitleFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromSubtitleFontSize:F

    return-void
.end method

.method public final setFromTitleFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->fromTitleFontSize:F

    return-void
.end method

.method public final setHeaderLayout(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerLayout:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    return-void
.end method

.method public final setHeaderPaddingStartEnd(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingStartEnd:I

    return-void
.end method

.method public final setHeaderPaddingTop(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->headerPaddingTop:I

    return-void
.end method

.method public final setListView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listView:Landroid/view/View;

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->listening:Z

    return-void
.end method

.method public final setMetaInfo(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->metaInfo:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setNoPlayView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->noPlayView:Landroid/widget/TextView;

    return-void
.end method

.method public final setProgressContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->progressContainerView:Landroid/view/View;

    return-void
.end method

.method public final setSubtitleView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->subtitleView:Landroid/widget/TextView;

    return-void
.end method

.method public final setTitleOriginalTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleOriginalTypeface:Landroid/graphics/Typeface;

    return-void
.end method

.method public final setTitleView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->titleView:Landroid/widget/TextView;

    return-void
.end method

.method public final setToAudioButtonSize(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toAudioButtonSize:I

    return-void
.end method

.method public final setToNoPlayFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toNoPlayFontSize:F

    return-void
.end method

.method public final setToSubtitleFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toSubtitleFontSize:F

    return-void
.end method

.method public final setToTitleFontSize(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->toTitleFontSize:F

    return-void
.end method

.method public final setTvContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->tvContainerView:Landroid/view/View;

    return-void
.end method

.method public final setVolumeBarContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->volumeBarContainerView:Landroid/view/View;

    return-void
.end method
