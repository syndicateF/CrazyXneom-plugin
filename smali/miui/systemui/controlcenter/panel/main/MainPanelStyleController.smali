.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$Companion;

.field private static final TAG:Ljava/lang/String; = "MainPanelStyleController"


# instance fields
.field private _style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

.field private final distributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final foldDevice:Z

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;LI0/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->distributor:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->mainPanelController:LI0/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->listeners:Ljava/util/ArrayList;

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->_style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->foldDevice:Z

    return-void
.end method

.method private final set_style(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->_style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->_style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "main panel style changed to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainPanelStyleController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->updateResources()V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->distributor:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->distributor:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-static {p1, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->listeners:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;->onStyleChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateStyle()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->foldDevice:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->foldDevice:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    goto :goto_0

    :cond_1
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->WIDE_VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getHorizontal(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->HORIZONTAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    goto :goto_0

    :cond_3
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->set_style(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method


# virtual methods
.method public final addOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->_style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->foldDevice:Z

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on config changed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainPanelStyleController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->updateStyle()V

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->updateStyle()V

    return-void
.end method

.method public final removeOnStyleChangedListener(Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController$OnStyleChangedListener;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
