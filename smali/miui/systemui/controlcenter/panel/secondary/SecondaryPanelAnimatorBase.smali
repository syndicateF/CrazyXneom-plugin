.class public abstract Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$Companion;,
        Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;,
        Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final ALPHA_CLIP_THRESHOLD_COLLAPSING:F = 0.9f

.field public static final ALPHA_CLIP_THRESHOLD_EXPANDING:F = 0.3f

.field public static final ANIM_COLLAPSED:I = 0x0

.field public static final ANIM_COLLAPSING:I = 0x3

.field public static final ANIM_EXPANDED:I = 0x2

.field public static final ANIM_EXPANDING:I = 0x1

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$Companion;


# instance fields
.field private animState:I

.field private final animStateString:Ljava/lang/String;

.field private bgAlphaValue:F

.field private final choreographer:Landroid/view/Choreographer;

.field private final context:Landroid/content/Context;

.field private final deviceStateManager:Ljava/lang/Object;

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private isFoldStateChanged:Z

.field private isOrientationChanged:Z

.field private lastDeviceState:I

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->Companion:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->mainPanelController:LI0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSimpleName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->choreographer:Landroid/view/Choreographer;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {p1}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->deviceStateManager:Ljava/lang/Object;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/e;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/e;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-string p1, ""

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animStateString:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;J)V

    return-void
.end method

.method public static synthetic collapse$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: collapse"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame(J)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: doFrame"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final frameCallback$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;J)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getAnimStateString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "frameCallback "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static synthetic getAnimState$annotations()V
    .locals 0

    return-void
.end method

.method private final getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    return-object p0
.end method

.method private final getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getSecondaryPanelRouter()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    return-object p0
.end method


# virtual methods
.method public collapse(Z)V
    .locals 5

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq p1, v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    sget-object p1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->deviceStateManager:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getCurrentStateCompat(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->lastDeviceState:I

    if-eq p1, v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged:Z

    const/4 p1, 0x3

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "collapse "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final doFrame(J)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {p0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    return-void
.end method

.method public final doUpdateClipHeaderCheck(F)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f666666    # 0.9f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "force update clip header: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->forceUpdateClipHeader()V

    :cond_2
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    return-void
.end method

.method public expand()V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->deviceStateManager:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lmiui/systemui/util/DeviceStateManagerCompat;->getCurrentStateCompat(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->lastDeviceState:I

    iput v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expand "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public forceToHide()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 0

    return-void
.end method

.method public frameCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->updateScheduled:Z

    return-void
.end method

.method public getAnimStateString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animStateString:Ljava/lang/String;

    return-object p0
.end method

.method public final getCollapseWithNoAnim()Z
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInCollapsingState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final isAppearance()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getAppearance()Z

    move-result p0

    return p0
.end method

.method public final isCollapsed()Z
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isCollapsing()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isExpanded()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isExpanding()Z
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isFoldStateChanged()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged:Z

    return p0
.end method

.method public final isLowEndDevice()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p0

    return p0
.end method

.method public final isMainPanelCollapsing()Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->isMainPanelCollapsing()Z

    move-result p0

    return p0
.end method

.method public final isOrientationChanged()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    return p0
.end method

.method public onAnimComplete()V
    .locals 5

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x2

    iput v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->tag:Ljava/lang/String;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->animState:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getAnimStateString()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAnimComplete "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public prepareCollapse()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    return-void
.end method

.method public prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->bgAlphaValue:F

    return-void
.end method

.method public final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final setFoldStateChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged:Z

    return-void
.end method

.method public final setOrientationChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged:Z

    return-void
.end method
