.class public final Lmiui/systemui/controlcenter/MiuiControlCenter;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Dependencies;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/miui/qs/MiuiQSHost$Callback;
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/DependsOn;
            target = Lcom/android/systemui/plugins/VolumeDialogController;
        .end subannotation,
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

.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/PluginDependency;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/VolumeDialogController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/settings/IUserTracker;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/dump/PluginDumpManager;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterSecondary;
            version = 0x1
        .end subannotation
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/MiuiControlCenter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/MiuiControlCenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MiuiControlCenter"


# instance fields
.field public blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public miLinkController:Lmiui/systemui/util/MiLinkController;

.field public securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

.field public windowViewCreator:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/MiuiControlCenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/MiuiControlCenter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/MiuiControlCenter;->Companion:Lmiui/systemui/controlcenter/MiuiControlCenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final getBlurUtilsExt()Lmiui/systemui/util/BlurUtilsExt;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "blurUtilsExt"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getControlCenterContent()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getWindowViewCreator()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->createView()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "MiuiControlCenter"

    const-string v2, "plugin create window view"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMiLinkController()Lmiui/systemui/util/MiLinkController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->miLinkController:Lmiui/systemui/util/MiLinkController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "miLinkController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSecurityController()Lmiui/systemui/controlcenter/policy/SecurityController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "securityController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWindowViewCreator()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->windowViewCreator:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "windowViewCreator"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    const-string p1, "MiuiControlCenter"

    const-string p2, "plugin onCreate"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->onPluginConnected(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-interface {p1, p2}, Lmiui/systemui/dagger/PluginComponent;->inject(Lcom/android/systemui/BaseMiPlayController;)V

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/controlcenter/MiuiControlCenter;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getMiLinkController()Lmiui/systemui/util/MiLinkController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/util/MiLinkController;->onPluginCreated()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getSecurityController()Lmiui/systemui/controlcenter/policy/SecurityController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->onPluginCreated()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getBlurUtilsExt()Lmiui/systemui/util/BlurUtilsExt;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/util/BlurUtilsExt;->onPluginCreated()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    const-string v0, "MiuiControlCenter"

    const-string v1, "plugin onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getWindowViewCreator()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->onPluginDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getMiLinkController()Lmiui/systemui/util/MiLinkController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/util/MiLinkController;->onPluginDestroyed()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getSecurityController()Lmiui/systemui/controlcenter/policy/SecurityController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->onPluginDestroyed()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/MiuiControlCenter;->getBlurUtilsExt()Lmiui/systemui/util/BlurUtilsExt;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/util/BlurUtilsExt;->onPluginDestroyed()V

    invoke-static {p0}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance;->onPluginDisconnected(Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterPlugin;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setBlurUtilsExt(Lmiui/systemui/util/BlurUtilsExt;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->blurUtilsExt:Lmiui/systemui/util/BlurUtilsExt;

    return-void
.end method

.method public final setMiLinkController(Lmiui/systemui/util/MiLinkController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->miLinkController:Lmiui/systemui/util/MiLinkController;

    return-void
.end method

.method public final setSecurityController(Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    return-void
.end method

.method public final setWindowViewCreator(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/MiuiControlCenter;->windowViewCreator:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;

    return-void
.end method
