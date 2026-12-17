.class public final Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "VolumePanelContentController"


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

.field private content:Landroid/view/View;

.field private contentBg:Landroid/view/View;

.field private contentColumns:Landroid/view/View;

.field private innerContent:Landroid/view/View;

.field private ringModeContent:Landroid/view/View;

.field private ringModeLayout:Landroid/view/View;

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private final sysUIContext:Landroid/content/Context;

.field private final volumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

.field private volumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

.field private volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumeDialogController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    return-void
.end method

.method public static synthetic a(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->panelIdleInit$lambda$0(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)Z

    move-result p0

    return p0
.end method

.method private final initView()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->initVolumePanelViewController()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mNeedReInit:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->reInit()V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;->mVolumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeContent()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->content:Landroid/view/View;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeContentBg()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentBg:Landroid/view/View;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeInnerContent()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->innerContent:Landroid/view/View;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeContentColumns()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentColumns:Landroid/view/View;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeRingerModeLayout()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeLayout:Landroid/view/View;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getVolumeRingerModeContent()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeContent:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->binding:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;->volumeContainer:Lmiui/systemui/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentBg:Landroid/view/View;

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/util/CommonUtils;->removeAccessibilityClick$default(Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final initVolumePanelViewController()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->sysUIContext:Landroid/content/Context;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumeDialogController:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->setControlCenterPanel(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->initController(Z)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    :cond_0
    return-void
.end method

.method private final panelIdleInit(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/volume/a;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/a;-><init>(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method

.method public static synthetic panelIdleInit$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->panelIdleInit(Z)V

    return-void
.end method

.method private static final panelIdleInit$lambda$0(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)Z
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "panelIdleInit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumePanelContentController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->initVolumePanelViewController()V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->content:Landroid/view/View;

    return-object p0
.end method

.method public final getContentBg()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentBg:Landroid/view/View;

    return-object p0
.end method

.method public final getContentColumns()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentColumns:Landroid/view/View;

    return-object p0
.end method

.method public final getInnerContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->innerContent:Landroid/view/View;

    return-object p0
.end method

.method public final getOriginalVolumeFromPanel()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getPanelOriginalVolume()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getRingModeContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeContent:Landroid/view/View;

    return-object p0
.end method

.method public final getRingModeLayout()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeLayout:Landroid/view/View;

    return-object p0
.end method

.method public final getVisibleColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getColumns()Ljava/util/List;

    move-result-object p0

    const-string v0, "getColumns(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->panelIdleInit$default(Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;ZILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelView:Lcom/android/systemui/miui/volume/VolumePanelView;

    return-void
.end method

.method public onHidden()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeLayout:Landroid/view/View;

    instance-of v0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->scheduleTimerUpdateH(Z)V

    :cond_1
    return-void
.end method

.method public final performHapticFeedback(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performHapticFeedBack(Z)V

    :cond_0
    return-void
.end method

.method public final performKeyAnim(Landroid/view/KeyEvent;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->performKeyAnim(Landroid/view/KeyEvent;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)V

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->initView()V

    .line 4
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->volumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/VolumePanelParams;->getOriginalVolume()F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->prepareShow(F)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedH(ZZZ)V

    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showH(I)V

    :cond_1
    return-void
.end method

.method public final setContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->content:Landroid/view/View;

    return-void
.end method

.method public final setContentBg(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentBg:Landroid/view/View;

    return-void
.end method

.method public final setContentColumns(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->contentColumns:Landroid/view/View;

    return-void
.end method

.method public final setInnerContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->innerContent:Landroid/view/View;

    return-void
.end method

.method public final setRingModeContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeContent:Landroid/view/View;

    return-void
.end method

.method public final setRingModeLayout(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->ringModeLayout:Landroid/view/View;

    return-void
.end method
