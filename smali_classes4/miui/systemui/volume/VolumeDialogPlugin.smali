.class public final Lmiui/systemui/volume/VolumeDialogPlugin;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialog;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Dependencies;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$StreamState;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$State;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;
        .end subannotation
    }
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/DependsOn;
    target = Lcom/android/systemui/plugins/VolumeDialog$Callback;
.end annotation

.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/VolumeDialog;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/VolumeDialogController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/PluginDependency;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
            version = 0x1
        .end subannotation
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/volume/VolumeDialogPlugin$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/volume/VolumeDialogPlugin$Companion;

.field private static final TAG:Ljava/lang/String; = "VolumeDialogPlugin"


# instance fields
.field public controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

.field private mController:Lcom/android/systemui/plugins/VolumeDialogController;

.field private mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field private mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

.field private final mainScop$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/volume/VolumeDialogPlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/volume/VolumeDialogPlugin$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/volume/VolumeDialogPlugin;->Companion:Lmiui/systemui/volume/VolumeDialogPlugin$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    sget-object v0, Lmiui/systemui/volume/VolumeDialogPlugin$mainScop$2;->INSTANCE:Lmiui/systemui/volume/VolumeDialogPlugin$mainScop$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mainScop$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$getMVolumePanelViewController$p(Lmiui/systemui/volume/VolumeDialogPlugin;)Lcom/android/systemui/miui/volume/VolumePanelViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    return-object p0
.end method

.method private final getMainScop()Lj1/E;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mainScop$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method

.method private final observeControlCenterStateChange()Lj1/l0;
    .locals 6

    invoke-direct {p0}, Lmiui/systemui/volume/VolumeDialogPlugin;->getMainScop()Lj1/E;

    move-result-object v0

    new-instance v3, Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/volume/VolumeDialogPlugin$observeControlCenterStateChange$1;-><init>(Lmiui/systemui/volume/VolumeDialogPlugin;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-nez p0, :cond_0

    const-string p0, "mVolumePanelViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->destroy()V

    return-void
.end method

.method public final getControlCenterExpandRepository()Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "controlCenterExpandRepository"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public init(ILcom/android/systemui/plugins/VolumeDialog$Callback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    if-nez p0, :cond_0

    const-string p0, "mVolumePanelViewController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x7e4

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->init(I)V

    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    const-class v0, Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-static {p0, v0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/plugins/VolumeDialogController;

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    const-class v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-static {p0, v0}, Lcom/android/systemui/plugins/PluginDependency;->get(Lcom/android/systemui/plugins/Plugin;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mController:Lcom/android/systemui/plugins/VolumeDialogController;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mController"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    if-nez v3, :cond_1

    const-string v3, "mStatusBarStateController"

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, p2, p1, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V

    iput-object v0, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->mVolumePanelViewController:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/volume/VolumeDialogPlugin;)V

    invoke-direct {p0}, Lmiui/systemui/volume/VolumeDialogPlugin;->observeControlCenterStateChange()Lj1/l0;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/volume/VolumeDialogPlugin;->getMainScop()Lj1/E;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final setControlCenterExpandRepository(Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/volume/VolumeDialogPlugin;->controlCenterExpandRepository:Lmiui/systemui/controlcenter/data/repository/ControlCenterExpandRepository;

    return-void
.end method
