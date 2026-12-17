.class public final Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;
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

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$Companion;

.field private static final DEBUG:Z = false

.field private static final MSG_CLICK:I = 0x0

.field private static final MSG_REFRESH_STATE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SecurityFooterController"

.field private static final TYPE_SECURITY_FOOTER:I = 0xb2ec9


# instance fields
.field private _listening:Z

.field private final dialog:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

.field private final distributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final handler:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

.field private isVisible:Z

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;"
        }
    .end annotation
.end field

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

.field private final priority:I

.field private final rightOrLeft:Z

.field private final securityCallback:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;

.field private final securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

.field private securityIcon:Landroid/graphics/drawable/Drawable;

.field private securityMsg:Ljava/lang/CharSequence;

.field private final spanSize:I

.field private final systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

.field private final type:I

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->Companion:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/policy/SecurityController;Landroid/os/Handler;Landroid/os/Looper;LI0/a;Lmiui/systemui/util/SystemUIResourcesHelper;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p5    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/policy/SecurityController;",
            "Landroid/os/Handler;",
            "Landroid/os/Looper;",
            "LI0/a;",
            "Lmiui/systemui/util/SystemUIResourcesHelper;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "securityController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgLooper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemUIResourcesHelper"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelStyleController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelModeController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->uiHandler:Landroid/os/Handler;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->distributor:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->mainPanelStyleController:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->mainPanelModeController:LI0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->dialog:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;-><init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityCallback:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

    invoke-direct {p1, p5, p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;-><init>(Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handler:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

    const/16 p1, 0xc9

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->priority:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->rightOrLeft:Z

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->listItems:Ljava/util/ArrayList;

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->spanSize:I

    const p1, 0xb2ec9

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->type:I

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handleRefreshState$lambda$1(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handler:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

    return-object p0
.end method

.method public static final synthetic access$handleClick(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handleClick()V

    return-void
.end method

.method public static final synthetic access$handleRefreshState(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handleRefreshState()V

    return-void
.end method

.method public static final synthetic access$refreshState(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->refreshState()V

    return-void
.end method

.method private final getFooterText(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "quick_settings_disclosure_named_management"

    const-string v1, "quick_settings_disclosure_management"

    if-eqz p1, :cond_b

    if-nez p3, :cond_9

    if-nez p4, :cond_9

    if-eqz p5, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p6, :cond_2

    if-eqz p7, :cond_2

    if-nez p8, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_management_vpns"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_named_management_vpns"

    filled-new-array {p8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    if-nez p6, :cond_5

    if-eqz p7, :cond_3

    goto :goto_2

    :cond_3
    if-nez p8, :cond_4

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-interface {p0, v1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    filled-new-array {p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_5
    :goto_2
    if-nez p8, :cond_7

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    if-nez p6, :cond_6

    move-object p6, p7

    :cond_6
    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "quick_settings_disclosure_management_named_vpn"

    invoke-interface {p0, p2, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    if-nez p6, :cond_8

    move-object p6, p7

    :cond_8
    filled-new-array {p8, p6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "quick_settings_disclosure_named_management_named_vpn"

    invoke-interface {p0, p2, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_9
    :goto_4
    if-nez p8, :cond_a

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_management_monitoring"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_named_management_monitoring"

    filled-new-array {p8}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_b
    if-eqz p4, :cond_d

    if-nez p9, :cond_c

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_managed_profile_monitoring"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_named_managed_profile_monitoring"

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    return-object p0

    :cond_d
    if-eqz p3, :cond_e

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_monitoring"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    if-eqz p6, :cond_f

    if-eqz p7, :cond_f

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_vpns"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    if-eqz p7, :cond_10

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_managed_profile_named_vpn"

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    if-eqz p6, :cond_12

    if-eqz p2, :cond_11

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_personal_profile_named_vpn"

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_11
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "quick_settings_disclosure_named_vpn"

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    return-object p0

    :cond_12
    if-eqz p10, :cond_14

    if-nez p9, :cond_13

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-interface {p0, v1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_13
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_14
    const/4 p0, 0x0

    :goto_8
    return-object p0
.end method

.method private final handleClick()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->dialog:Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;->showDeviceMonitoringDialog()V

    return-void
.end method

.method private final handleRefreshState()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->isDeviceManaged()Z

    move-result v1

    iget-object v0, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getCurrentUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/os/UserManager;->isDeviceInDemoMode(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/pm/UserInfo;->isDemo()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/policy/SecurityController;->hasWorkProfile()Z

    move-result v2

    iget-object v5, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACertInCurrentUser()Z

    move-result v5

    iget-object v6, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACertInWorkProfile()Z

    move-result v6

    iget-object v7, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/policy/SecurityController;->isNetworkLoggingEnabled()Z

    move-result v7

    iget-object v8, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/policy/SecurityController;->getPrimaryVpnName()Ljava/lang/String;

    move-result-object v12

    iget-object v8, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileVpnName()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/policy/SecurityController;->getDeviceOwnerOrganizationName()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v9, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileOrganizationName()Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v10, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/policy/SecurityController;->isProfileOwnerOfOrganizationOwnedDevice()Z

    move-result v10

    iget-object v14, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/policy/SecurityController;->isParentalControlsEnabled()Z

    move-result v14

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-nez v13, :cond_3

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v15, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v15, v4

    :goto_2
    const/16 v16, 0x0

    if-eqz v15, :cond_4

    move-object/from16 v0, p0

    move v3, v5

    move v4, v6

    move v5, v7

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->getFooterText(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v2, v0

    goto :goto_3

    :cond_4
    move-object/from16 v2, v16

    :goto_3
    new-instance v4, Lkotlin/jvm/internal/y;

    invoke-direct {v4}, Lkotlin/jvm/internal/y;-><init>()V

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_security_footer_icon:I

    iput v0, v4, Lkotlin/jvm/internal/y;->a:I

    if-nez v12, :cond_5

    if-eqz v13, :cond_7

    :cond_5
    iget-object v0, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->isVpnBranded()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_security_footer_vpn_branded:I

    goto :goto_4

    :cond_6
    sget v0, Lmiui/systemui/controlcenter/R$drawable;->ic_security_footer_vpn:I

    :goto_4
    iput v0, v4, Lkotlin/jvm/internal/y;->a:I

    :cond_7
    if-eqz v14, :cond_8

    iget-object v0, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getDeviceAdminInfo()Landroid/app/admin/DeviceAdminInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/policy/SecurityController;->getIcon(Landroid/app/admin/DeviceAdminInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object/from16 v3, v16

    :goto_5
    iget-object v6, v11, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->uiHandler:Landroid/os/Handler;

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/security/a;

    move-object v0, v7

    move-object/from16 v1, p0

    move v5, v15

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/security/a;-><init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleRefreshState$lambda$1(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/internal/y;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$iconId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityMsg:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p3, Lkotlin/jvm/internal/y;->a:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->updateState()V

    invoke-direct {p0, p4}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->setVisible(Z)V

    return-void
.end method

.method private final refreshState()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->handler:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private final setVisible(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->isVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->isVisible:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->distributor:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->distributePanels$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    invoke-static {p0, p1, v0, v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;->handleNotifyChanged$default(Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;ZILjava/lang/Object;)V

    return-void
.end method

.method private final set_listening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->_listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->_listening:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityCallback:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->addCallback(Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->refreshState()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityController:Lmiui/systemui/controlcenter/policy/SecurityController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityCallback:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->removeCallback(Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;)V

    :goto_0
    return-void
.end method

.method private final updateState()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;

    if-eqz v1, :cond_0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityMsg:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    move-result-object v2

    iget-object v2, v2, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->securityMsg:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->securityIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->mainPanelStyleController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelStyleController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->mainPanelModeController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p1, v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->isVisible:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xb2ec9

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->getRoot()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$createViewHolder$1;-><init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V

    invoke-virtual {p2, v0, v1}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;)V

    return-object p0
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->updateState()V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;->onStart()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->set_listening(Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Controller;->onStop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->set_listening(Z)V

    return-void
.end method
