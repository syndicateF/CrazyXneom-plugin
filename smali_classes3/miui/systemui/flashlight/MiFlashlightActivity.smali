.class public final Lmiui/systemui/flashlight/MiFlashlightActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/MiFlashlightActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/flashlight/MiFlashlightActivity$Companion;

.field private static final PROPERTY_BLUR_PROGRESS:Ljava/lang/String; = "property_blur_progress"

.field private static final TAG:Ljava/lang/String; = "MiFlash_MiFlashlightActivity"


# instance fields
.field private blurProgress:F

.field private blurUtils:Lmiui/systemui/util/BlurUtils;

.field private final contentView$delegate:LL0/d;

.field private final flashlightLayout$delegate:LL0/d;

.field private final flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

.field private final hideBgAnimConfig$delegate:LL0/d;

.field private isShowBgAnimRunning:Z

.field private final mainScope:Lj1/E;

.field private final onBackPressedCallback$delegate:LL0/d;

.field private final showBgAnimConfig$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightActivity$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightActivity;->Companion:Lmiui/systemui/flashlight/MiFlashlightActivity$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightManager;)V
    .locals 1

    const-string v0, "flashlightManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-static {}, Lj1/F;->b()Lj1/E;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->mainScope:Lj1/E;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$contentView$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->contentView$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$flashlightLayout$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightLayout$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->onBackPressedCallback$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$showBgAnimConfig$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->showBgAnimConfig$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2;

    invoke-direct {p1, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$hideBgAnimConfig$2;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->hideBgAnimConfig$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$getContentView(Lmiui/systemui/flashlight/MiFlashlightActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFlashlightLayout(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    return-object p0
.end method

.method public static final synthetic access$getOnBackPressedCallback(Lmiui/systemui/flashlight/MiFlashlightActivity;)Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getOnBackPressedCallback()Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isShowBgAnimRunning$p(Lmiui/systemui/flashlight/MiFlashlightActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->isShowBgAnimRunning:Z

    return p0
.end method

.method public static final synthetic access$miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightActivity;Lmiui/systemui/flashlight/MiFlashlightEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity;->miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightEvent;)V

    return-void
.end method

.method public static final synthetic access$setShowBgAnimRunning$p(Lmiui/systemui/flashlight/MiFlashlightActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->isShowBgAnimRunning:Z

    return-void
.end method

.method public static final synthetic access$showBgAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->showBgAnim()V

    return-void
.end method

.method public static final synthetic access$showFlashlightAnim(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->showFlashlightAnim()V

    return-void
.end method

.method public static final synthetic access$trackEnter(Lmiui/systemui/flashlight/MiFlashlightActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->trackEnter()V

    return-void
.end method

.method private final getBlurUtils()Lmiui/systemui/util/BlurUtils;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurUtils:Lmiui/systemui/util/BlurUtils;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/BlurUtils;

    invoke-direct {v0, p0}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurUtils:Lmiui/systemui/util/BlurUtils;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurUtils:Lmiui/systemui/util/BlurUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getContentView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->contentView$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightLayout$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    return-object p0
.end method

.method private final getHideBgAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->hideBgAnimConfig$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final getOnBackPressedCallback()Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->onBackPressedCallback$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightActivity$onBackPressedCallback$2$1;

    return-object p0
.end method

.method private final getShowBgAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->showBgAnimConfig$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method private final hideBgAnim()V
    .locals 5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "property_blur_progress"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getHideBgAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    sget-object v4, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    invoke-virtual {v4, p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;->getHideEaseStyle(Landroid/content/Context;)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final miFlashlightEventFlowCollect(Lmiui/systemui/flashlight/MiFlashlightEvent;)V
    .locals 6

    instance-of v0, p1, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    const-string v1, " "

    const-string v2, "MiFlash_MiFlashlightActivity"

    if-eqz v0, :cond_0

    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->getFlashlightLayoutHashCode()I

    move-result v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MiFlashlightWindowHideEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightWindowHideEvent;->getFlashlightLayoutHashCode()I

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->mainScope:Lj1/E;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lj1/F;->d(Lj1/E;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    if-eqz v0, :cond_1

    check-cast p1, Lmiui/systemui/flashlight/MiFlashlightHideEvent;

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightHideEvent;->getFlashlightLayoutHashCode()I

    move-result v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MiFlashlightHideEvent "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/flashlight/MiFlashlightHideEvent;->getFlashlightLayoutHashCode()I

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->hideBgAnim()V

    goto :goto_0

    :cond_1
    sget-object p0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic onBgAnimUpdate$default(Lmiui/systemui/flashlight/MiFlashlightActivity;FLjava/util/Collection;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/flashlight/MiFlashlightActivity;->onBgAnimUpdate(FLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final releaseBlurUtils()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurUtils:Lmiui/systemui/util/BlurUtils;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/util/BlurUtils;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurUtils:Lmiui/systemui/util/BlurUtils;

    return-void
.end method

.method private final showBgAnim()V
    .locals 4

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->isShowBgAnimRunning:Z

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "property_blur_progress"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getShowBgAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    sget-object v3, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->Companion:Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;

    invoke-virtual {v3}, Lmiui/systemui/flashlight/view/MiFlashlightLayout$Companion;->getShowEaseStyle()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final showFlashlightAnim()V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->isShowBgAnimRunning:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/flashlight/MiFlashlightActivity$showFlashlightAnim$config$1$1;

    invoke-direct {v2, p0}, Lmiui/systemui/flashlight/MiFlashlightActivity$showFlashlightAnim$config$1$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v0

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v0, v0, [J

    invoke-virtual {v3, v4, v2, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f0ccccd    # 0.55f
    .end array-data
.end method

.method private final trackEnter()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flashlight_enter_from"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->isTorchOn()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-virtual {v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->getLogicStrength()F

    move-result v1

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    sget-object v2, Lmiui/systemui/flashlight/utils/TrackUtils;->INSTANCE:Lmiui/systemui/flashlight/utils/TrackUtils;

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "getBaseContext(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, p0, v0, v1}, Lmiui/systemui/flashlight/utils/TrackUtils;->trackEnter(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final onBgAnimComplete(LZ0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "onComplete"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->releaseBlurUtils()V

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBgAnimUpdate(FLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string p1, "onUpdate"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property_blur_progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result p2

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBgAnimUpdate blurProgress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "  backgroundBlurOpened: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isLowEndDevice: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MiFlash_MiFlashlightActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/16 v0, 0x3c

    int-to-float v0, v0

    add-float/2addr p3, v0

    iget v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    mul-float/2addr p3, v0

    float-to-int p3, p3

    invoke-static {p1, p3}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiui/systemui/flashlight/R$array;->flashlight_window_background_blend_colors:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    const-string p3, "getIntArray(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-static {p1, p2, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    iget p0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getBlurUtils()Lmiui/systemui/util/BlurUtils;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object v1

    const/high16 p1, 0x40000000    # 2.0f

    iget p2, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->blurProgress:F

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    sget v4, Lmiui/systemui/flashlight/R$color;->volume_and_globalActions_blur_dim_color:I

    sget v5, Lmiui/systemui/flashlight/R$color;->flashlight_background_low_device:I

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;II)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: isTinyScreen: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiFlash_MiFlashlightActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "MiFlash_MiFlashlightActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getContentView()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->mainScope:Lj1/E;

    new-instance v3, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lmiui/systemui/flashlight/MiFlashlightActivity$onCreate$1;-><init>(Lmiui/systemui/flashlight/MiFlashlightActivity;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "MiFlash_MiFlashlightActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightActivity;->flashlightManager:Lmiui/systemui/flashlight/MiFlashlightManager;

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->getFlashlightLayout()Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiui/systemui/flashlight/MiFlashlightManager;->dismiss(I)V

    invoke-direct {p0}, Lmiui/systemui/flashlight/MiFlashlightActivity;->releaseBlurUtils()V

    filled-new-array {p0}, [Lmiui/systemui/flashlight/MiFlashlightActivity;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method
