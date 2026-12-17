.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private bouncerShowing:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private configChange:Ljava/lang/Boolean;

.field private controlCenterExpanded:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private deskTopAnimating:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private expanded:Z

.field private final externalRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

.field private isTinyScreen:Z

.field private keyguardShowing:Z

.field private lastTinyScreenStatus:Z

.field private notificationAppearance:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private notificationVisible:Z

.field private final scope:Lj1/E;

.field private screenLocked:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private screenLockedChange:Z

.field private screenPinningActive:Z

.field private showNotificationIcons:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private showOncePropIsland:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private statusBarDisappearance:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private statusBarViewShowing:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final tempHidden:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private tempHiddenChange:Ljava/lang/Boolean;

.field private tempHiddenType:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

.field private topActivityPkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V
    .locals 8
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->externalRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showNotificationIcons:Lm1/u;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->controlCenterExpanded:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationAppearance:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarDisappearance:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->deskTopAnimating:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->bouncerShowing:Lm1/u;

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showOncePropIsland:Lm1/u;

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarViewShowing:Lm1/u;

    const-string p2, ""

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->topActivityPkg:Ljava/lang/String;

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationAppearance:Lm1/u;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarDisappearance:Lm1/u;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->controlCenterExpanded:Lm1/u;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->deskTopAnimating:Lm1/u;

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->bouncerShowing:Lm1/u;

    const/4 v6, 0x6

    new-array v6, v6, [Lm1/f;

    const/4 v7, 0x0

    aput-object p2, v6, v7

    const/4 p2, 0x1

    aput-object v1, v6, p2

    const/4 p2, 0x2

    aput-object v2, v6, p2

    const/4 p2, 0x3

    aput-object v3, v6, p2

    const/4 p2, 0x4

    aput-object v4, v6, p2

    const/4 p2, 0x5

    aput-object v5, v6, p2

    new-instance p2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1;

    invoke-direct {p2, v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$special$$inlined$combine$1;-><init>([Lm1/f;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showNotificationIcons:Lm1/u;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showOncePropIsland:Lm1/u;

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;-><init>(LP0/d;)V

    invoke-static {p2, v1, v2, v3, v4}, Lm1/h;->k(Lm1/f;Lm1/f;Lm1/f;Lm1/f;LZ0/r;)Lm1/f;

    move-result-object p2

    sget-object v1, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v1

    invoke-static {p2, p1, v1, v0}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHidden:Lm1/I;

    return-void
.end method


# virtual methods
.method public final canSwipe()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarDisappearance:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenPinningActive:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final getBouncerShowing()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->bouncerShowing:Lm1/u;

    return-object p0
.end method

.method public final getConfigChange()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->configChange:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getControlCenterExpanded()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->controlCenterExpanded:Lm1/u;

    return-object p0
.end method

.method public final getDeskTopAnimating()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->deskTopAnimating:Lm1/u;

    return-object p0
.end method

.method public final getExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->expanded:Z

    return p0
.end method

.method public final getExternalRepository()Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->externalRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    return-object p0
.end method

.method public final getKeyguardShowing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->keyguardShowing:Z

    return p0
.end method

.method public final getLastTinyScreenStatus()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->lastTinyScreenStatus:Z

    return p0
.end method

.method public final getNotificationAppearance()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationAppearance:Lm1/u;

    return-object p0
.end method

.method public final getNotificationVisible()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationVisible:Z

    return p0
.end method

.method public final getScreenLocked()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    return-object p0
.end method

.method public final getScreenLockedChange()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLockedChange:Z

    return p0
.end method

.method public final getScreenPinningActive()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenPinningActive:Z

    return p0
.end method

.method public final getShowNotificationIcons()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showNotificationIcons:Lm1/u;

    return-object p0
.end method

.method public final getShowOncePropIsland()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showOncePropIsland:Lm1/u;

    return-object p0
.end method

.method public final getStatusBarDisappearance()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarDisappearance:Lm1/u;

    return-object p0
.end method

.method public final getStatusBarViewShowing()Lm1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/u;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarViewShowing:Lm1/u;

    return-object p0
.end method

.method public final getTempHidden()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHidden:Lm1/I;

    return-object p0
.end method

.method public final getTempHiddenChange()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHiddenChange:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTempHiddenType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHiddenType:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    return-object p0
.end method

.method public final getTopActivityPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->topActivityPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final isAdaptDesktopAnimation(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->isLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    invoke-virtual {p0, p1}, Lmiui/systemui/util/FoldUtils;->isFoldScreenLayoutLarge(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isTempHidden(Ljava/lang/Integer;)Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHidden:Lm1/I;

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarViewShowing:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->externalRepository:Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;->getWillDreaming()Lm1/I;

    move-result-object p1

    invoke-interface {p1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->bouncerShowing:Lm1/u;

    invoke-interface {p1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenPinningActive:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isTinyScreen()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen:Z

    return p0
.end method

.method public final isToScreenLockNoAnimation()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLockedChange:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isToUnLockAnimation()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLockedChange:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setBouncerShowing(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->bouncerShowing:Lm1/u;

    return-void
.end method

.method public final setConfigChange(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->configChange:Ljava/lang/Boolean;

    return-void
.end method

.method public final setControlCenterExpanded(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->controlCenterExpanded:Lm1/u;

    return-void
.end method

.method public final setDeskTopAnimating(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->deskTopAnimating:Lm1/u;

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->expanded:Z

    return-void
.end method

.method public final setKeyguardShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->keyguardShowing:Z

    return-void
.end method

.method public final setLastTinyScreenStatus(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->lastTinyScreenStatus:Z

    return-void
.end method

.method public final setNotificationAppearance(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationAppearance:Lm1/u;

    return-void
.end method

.method public final setNotificationVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->notificationVisible:Z

    return-void
.end method

.method public final setScreenLocked(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLocked:Lm1/u;

    return-void
.end method

.method public final setScreenLockedChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenLockedChange:Z

    return-void
.end method

.method public final setScreenPinningActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->screenPinningActive:Z

    return-void
.end method

.method public final setShowNotificationIcons(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showNotificationIcons:Lm1/u;

    return-void
.end method

.method public final setShowOncePropIsland(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->showOncePropIsland:Lm1/u;

    return-void
.end method

.method public final setStatusBarDisappearance(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarDisappearance:Lm1/u;

    return-void
.end method

.method public final setStatusBarViewShowing(Lm1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->statusBarViewShowing:Lm1/u;

    return-void
.end method

.method public final setTempHiddenChange(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHiddenChange:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTempHiddenType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->tempHiddenType:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    return-void
.end method

.method public final setTinyScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen:Z

    return-void
.end method

.method public final setTopActivityPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->topActivityPkg:Ljava/lang/String;

    return-void
.end method
