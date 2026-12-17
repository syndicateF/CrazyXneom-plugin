.class final Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;
.super Lmiui/systemui/devicecontrols/management/BaseHolder;
.source "SourceFile"


# instance fields
.field private final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final appGuide:Landroid/widget/TextView;

.field private final emptyGuide:Landroid/widget/RelativeLayout;

.field private final isLocked:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarStateController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->tv_go:I

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->appGuide:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->rl_edit_empty_guide:I

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->emptyGuide:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {p3}, Lmiui/systemui/util/CommonUtils;->isLocked(Lcom/android/systemui/plugins/statusbar/StatusBarStateController;)Z

    move-result p1

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->isLocked:Z

    return-void
.end method

.method public static synthetic a(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->bindData$lambda$4$lambda$3(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final bindData$lambda$4$lambda$3(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;Landroid/view/View;)V
    .locals 2

    const-string p3, "$target"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$wrapper"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.xiaomi.smarthome"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p3, "com.xiaomi.smarthome/com.xiaomi.smarthome.SmartHomeMainActivity"

    invoke-static {p3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p3, "mihome://home.mi.com/main/login"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object p3, p1

    check-cast p3, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p0, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/util/SmartDeviceUtils;->isAllowTrivialControlsUnderLockscreen(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p3}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getPanelActivity()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p3, "android.service.controls.extra.LOCKSCREEN_ALLOW_TRIVIAL_CONTROLS"

    invoke-virtual {v0, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p3, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const/high16 p3, 0x14000000

    invoke-virtual {p0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p3, p2, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v0, 0x0

    invoke-interface {p3, p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    :cond_2
    sget-object p0, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->INSTANCE:Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;

    check-cast p1, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getApp()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-boolean p2, p2, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->isLocked:Z

    invoke-virtual {p0, p3, p1, p2}, Lmiui/systemui/devicecontrols/eventtracking/DeviceControlsEventTracker;->trackControlsEditAppJumpClickEvent(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V
    .locals 5

    const-string v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->emptyGuide:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getVisibility()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getVisibility()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->appGuide:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiui/systemui/devicecontrols/R$string;->controls_edit_go_to_app_guide:I

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getApp()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/management/EditEmptyGuideWrapper;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->emptyGuide:Landroid/widget/RelativeLayout;

    new-instance v2, Lmiui/systemui/devicecontrols/management/m;

    invoke-direct {v2, v0, p1, p0}, Lmiui/systemui/devicecontrols/management/m;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/management/ElementWrapper;Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-super {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    return-void
.end method

.method public final getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method

.method public final getAppGuide()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->appGuide:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getEmptyGuide()Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/EditEmptyGuideHolder;->emptyGuide:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    return-void
.end method
