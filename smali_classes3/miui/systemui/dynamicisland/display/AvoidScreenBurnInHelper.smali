.class public final Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$Companion;
    }
.end annotation


# static fields
.field public static final AVOID_SCREEN_BURN_IN_COUNT:I = 0x4

.field public static final AVOID_SCREEN_BURN_IN_DOWN:I = 0x3

.field public static final AVOID_SCREEN_BURN_IN_FADED:I = 0x5

.field public static final AVOID_SCREEN_BURN_IN_FADE_INTERVAL:J = 0x927c0L

.field public static final AVOID_SCREEN_BURN_IN_LEFT:I = 0x0

.field public static final AVOID_SCREEN_BURN_IN_RIGHT:I = 0x2

.field public static final AVOID_SCREEN_BURN_IN_TRAN_INTERVAL:I = 0xea60

.field public static final AVOID_SCREEN_BURN_IN_UP:I = 0x1

.field public static final AVOID_SCREEN_BURN_PAUSED:I = -0x1

.field private static final CONSTANT_STEP_PX:I = 0x4

.field public static final Companion:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$Companion;

.field private static final MSG_ALPHA:I = 0xb

.field private static final MSG_TRAN:I = 0xa

.field private static final TAG:Ljava/lang/String; = "AvoidScreenBurnInHelper"


# instance fields
.field private final _dynamicIsLandFaded:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _notificationPanelExpanded:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _screenBurnInGuard:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final debugEnabled:Z

.field private eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private final handler:Landroid/os/Handler;

.field private initialized:Z

.field private final mainScope:Lj1/E;

.field private mode:Z

.field private final notificationPanelExpanded:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private ready:Z

.field private recoverBackgroundAlpha:Z

.field private final screenBurnInStrategy:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private translationInterval:J

.field private translationStep:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->Companion:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;)V
    .locals 6
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->mainScope:Lj1/E;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_screenBurnInGuard:Lm1/u;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v3

    iput-object v3, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_dynamicIsLandFaded:Lm1/u;

    invoke-static {v2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_notificationPanelExpanded:Lm1/u;

    invoke-static {v2}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->notificationPanelExpanded:Lm1/I;

    sget-object v2, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->getDEBUG_AVOID_SCREEN_BURN_IN()Z

    move-result v2

    iput-boolean v2, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugEnabled:Z

    const-wide/32 v4, 0xea60

    iput-wide v4, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationInterval:J

    const/4 v4, 0x4

    iput v4, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    new-instance v4, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;-><init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V

    invoke-static {v1, v3, v4}, Lm1/h;->i(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;

    move-result-object v1

    invoke-static {v1}, Lm1/h;->m(Lm1/f;)Lm1/f;

    move-result-object v1

    sget-object v3, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v3}, Lm1/E$a;->c()Lm1/E;

    move-result-object v3

    invoke-static {v1, p1, v3, v0}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->screenBurnInStrategy:Lm1/I;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$handler$1;

    invoke-direct {v0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$handler$1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->handler:Landroid/os/Handler;

    iget p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    iget-wide v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationInterval:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init AvoidScreenBurnInHelper debug="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " tranParams=("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AvoidScreenBurnInHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic access$debugLog(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getReady$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->ready:Z

    return p0
.end method

.method public static final synthetic access$getRecoverBackgroundAlpha$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->recoverBackgroundAlpha:Z

    return p0
.end method

.method public static final synthetic access$get_notificationPanelExpanded$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Lm1/u;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_notificationPanelExpanded:Lm1/u;

    return-object p0
.end method

.method public static final synthetic access$setRecoverBackgroundAlpha$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->recoverBackgroundAlpha:Z

    return-void
.end method

.method private final debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugEnabled:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final fadeBackground()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->setMode(Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_dynamicIsLandFaded:Lm1/u;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final initCollect()V
    .locals 13

    iget-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->mainScope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$1;-><init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v7, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->mainScope:Lj1/E;

    new-instance v10, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2;

    invoke-direct {v10, p0, v6}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2;-><init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final reset()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->stop()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_screenBurnInGuard:Lm1/u;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final resetView()V
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AvoidScreenReset;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AvoidScreenReset;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->mode:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "switch to FadeBackground Mode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AvoidScreenBurnInHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setTransitionAlpha(F)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setTransitionAlpha(F)V

    :cond_1
    return-void
.end method

.method private final updateTranslationX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    if-eqz p2, :cond_0

    neg-int v0, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    if-eqz p2, :cond_2

    neg-int p0, p0

    :cond_2
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->getActualLeft()I

    move-result p2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/2addr p2, p0

    invoke-virtual {v0, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualLeft(I)V

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->getActualWidth()I

    move-result v0

    add-int/2addr v0, p0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualWidth(I)V

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_6
    return-void
.end method

.method private final updateTranslationY(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    if-eqz p2, :cond_0

    neg-int v0, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    if-eqz p2, :cond_2

    neg-int p0, p0

    :cond_2
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->getActualTop()I

    move-result p2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/2addr p2, p0

    invoke-virtual {v0, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualTop(I)V

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->getActualHeight()I

    move-result v0

    add-int/2addr v0, p0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setActualHeight(I)V

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public final getNotificationPanelExpanded()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->notificationPanelExpanded:Lm1/I;

    return-object p0
.end method

.method public final getScreenBurnInStrategy()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->screenBurnInStrategy:Lm1/I;

    return-object p0
.end method

.method public final isFadedBefore()Z
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->mode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->recoverBackgroundAlpha:Z

    invoke-direct {p0, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->setMode(Z)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_dynamicIsLandFaded:Lm1/u;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lm1/u;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->start()V

    return v0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->handler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->handler:Landroid/os/Handler;

    const-wide/32 v3, 0x927c0

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return v1
.end method

.method public final resetFadedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    :cond_0
    return-void
.end method

.method public final setEventCoordinator(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->initialized:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->initCollect()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->initialized:Z

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    const-string v0, "AvoidScreenBurnInHelper"

    const-string v1, "start"

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    const-string v0, "AvoidScreenBurnInHelper"

    const-string v1, "stop"

    invoke-direct {p0, v0, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateNotificationPanelExpanded(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_notificationPanelExpanded:Lm1/u;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateScreenHelperInfo(IZ)V
    .locals 0

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->ready:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->_screenBurnInGuard:Lm1/u;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateTranParams(II)V
    .locals 3

    int-to-long v0, p1

    iput-wide v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationInterval:J

    iput p2, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->translationStep:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateTranParams   : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AvoidScreenBurnInHelper"

    invoke-direct {p0, p2, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateViewForAvoidingScreenBurnIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;I)V
    .locals 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_7

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "avoidScreenBurnInAnimation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AvoidScreenBurnInHelper"

    invoke-direct {p0, v1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_6

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateTranslationY(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateTranslationX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateTranslationY(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->updateTranslationX(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->resetView()V

    :cond_7
    :goto_0
    return-void
.end method
