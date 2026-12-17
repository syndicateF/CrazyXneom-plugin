.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;,
        Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$DynamicIslandAnimationCallback;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

.field public static final TAG:Ljava/lang/String; = "DynamicIslandAnim"

.field private static final setMiSelfBlurMethod$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field


# instance fields
.field private final animationCallback:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

.field private final animationDelegateFactory:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;

.field private animatorRunning:Z

.field private final animatorSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private appClose:Z

.field private final callback$delegate:LL0/d;

.field private currentBigIsland:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private currentExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private currentExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private final dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

.field private lastExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private lastExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion$setMiSelfBlurMethod$2;->INSTANCE:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion$setMiSelfBlurMethod$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setMiSelfBlurMethod$delegate:LL0/d;

    return-void
.end method

.method public constructor <init>(LI0/a;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;",
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;",
            ")V"
        }
    .end annotation

    const-string v0, "eventCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicIslandWindowState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationDelegateFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animationDelegateFactory:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;

    invoke-static {p1}, Lmiui/systemui/util/ConvenienceExtensionsKt;->getKotlinLazy(LI0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->callback$delegate:LL0/d;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animatorSet:Ljava/util/HashSet;

    new-instance p1, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;-><init>()V

    sget-object p2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;->ALL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;

    sget-object p3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_START:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$1;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$1;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V

    invoke-virtual {p1, p2, p3, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_FINISH:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$2;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V

    invoke-virtual {p1, p2, p3, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;->ANIM_CANCEL:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;

    new-instance v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$3;

    invoke-direct {v0, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$animationCallback$1$3;-><init>(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)V

    invoke-virtual {p1, p2, p3, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;->addAnimationCallback(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationType;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallbackType;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animationCallback:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    return-void
.end method

.method public static final synthetic access$getAnimatorSet$p(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animatorSet:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getSetMiSelfBlurMethod$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setMiSelfBlurMethod$delegate:LL0/d;

    return-object v0
.end method

.method public static final synthetic access$setAnimatorRunning(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->setAnimatorRunning(Z)V

    return-void
.end method

.method private final appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "appExpandedToBigIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final appExpandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "appExpandedToHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final appExpandedToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "appExpandedToMiniWindowExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "appExpandedToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final beforeBigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beforeBigIslandToTempHiddenAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->beforeBigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final beforeSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "smallIslandToTempHiddenNoAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->beforeSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandChangedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandChangedNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandToAppExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/State;->getDeleteNoAnimation()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const-string v0, "bigIslandToDeletedNoAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1

    :cond_1
    const-string v0, "bigIslandToDeletedAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final bigIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandToExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bigIslandToHiddenAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandToMiniWindowExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "bigIslandToSmallIslandNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLocked()Lm1/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bigIslandToTempHiddenAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " view.windowState.screenLocked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method

.method private final expandedChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToAppExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToBigIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToBigIslandNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToDeletedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToDeletedNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method private final expandedToMiniWindowAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToMiniWindowAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToMiniWindowAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToSmallIslandNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToTempHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "expandedToTempHiddenNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animationDelegateFactory:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getAnimator(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    return-object p0
.end method

.method private final getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->callback$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method private final hiddenChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenChangedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenChangedNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToAppExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToBigIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->showBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToDeletedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToMiniWindowExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->showSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToTempHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final hiddenToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "hiddenToTempHiddenNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->hiddenToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToAppExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToBigIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToMiniWindowExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final initToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "initToTempHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->initToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final miniWindowToAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "miniWindowToAppExpanded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->miniWindowToAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final miniWindowToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "miniWindowToBigIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->miniWindowToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final miniWindowToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "miniWindowToSmallIslandAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->miniWindowToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "miniWindowToTempHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final miniWindowToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "miniWindowToTempHiddenNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->miniWindowToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final needUpdateWindowHeight(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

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

.method private final setAnimatorRunning(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animatorRunning:Z

    if-eq v0, p1, :cond_1

    const-string v0, "DynamicIslandAnimDebug"

    if-eqz p1, :cond_0

    const-string v1, "animatorRunning is true"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v1, "animatorRunning is false"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animatorRunning:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onAnimationFinished()V

    :cond_1
    return-void
.end method

.method public static final setMiSelfBlurCompat(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->Companion:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController$Companion;->setMiSelfBlurCompat(Landroid/view/View;I)V

    return-void
.end method

.method private final smallIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandChangedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandChangedNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandScaleAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandScaleAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandScaleAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandToAppExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smallIslandToBigIslandAnimation "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method private final smallIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/State;->getDeleteNoAnimation()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    const-string v0, "smallIslandToDeletedNoAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1

    :cond_1
    const-string v0, "smallIslandToDeletedAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final smallIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandToExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandToHiddenAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandToHiddenNoAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "smallIslandToMiniWindowExpandedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLocked()Lm1/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smallIslandToTempHiddenAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " view.windowState.screenLocked: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method

.method private final tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tempHiddenToBigIslandAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " noAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method private final tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tempHiddenToSmallIslandAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " noAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method private final updateExpandedViewMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method

.method private final updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateOrientationBigIslandToTempHiddenNoAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method private final updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateOrientationSmallIslandToTempHiddenNoAnimation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->updateOrientationSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final canExpandedViewTrack(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedViewAnimatingProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canExpandedViewTrack: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getExpandedViewAnimatingProgress()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    const p1, 0x3f4ccccd    # 0.8f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final getAnimationCallback$miui_dynamicisland_release()Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->animationCallback:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationCallback;

    return-object p0
.end method

.method public final getAppClose()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    return p0
.end method

.method public final getCurrentBigIsland()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIsland:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getCurrentBigIslandView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getCurrentExpanded()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getCurrentExpandedView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getDynamicIslandWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    return-object p0
.end method

.method public final getLastExpanded()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->lastExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getLastExpandedView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->lastExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getSmallIslandX()I
    .locals 5

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v2

    :cond_2
    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0

    :cond_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_4

    invoke-static {v0, v3, v1, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    iget-object v4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v4, :cond_5

    invoke-static {v4, v3, v1, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v2

    :cond_6
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final isWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandWindowAnimRunning()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final islandAppAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandAppAnimRunning()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->getIslandFreeformAnimRunning()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final onStateChange(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentBigIslandView is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "view?.bigIslandViewWidth == 0"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->calculateBigIslandWidth()V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->needUpdateWindowHeight(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onAnimationStart(Z)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateExpandedViewMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onStateChanged(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_6
    iget-object v2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getTempHiddenChange()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getConfigChange()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToScreenLockNoAnimation()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "tempHiddenChange="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " isTempHidden="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isToScreenLockNoAnimation="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " configChange="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning()Z

    move-result v1

    if-ne v1, v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->dynamicIslandWindowState:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isToUnLockAnimation()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHasAppExpandedState()Z

    move-result v1

    if-ne v1, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    const-wide/16 v8, 0x3e8

    invoke-virtual {v1, v8, v9, p1}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    :cond_9
    :goto_1
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    const/16 v8, 0x3e8

    invoke-virtual {v1, v8, p1}, Lmiui/systemui/util/BoostHelper;->setDynamicVIPTaskIfNeeded(ILandroid/view/View;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;

    if-eqz v8, :cond_12

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v3, :cond_a

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_a
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_c

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_b
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_e

    if-eqz v0, :cond_d

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_e
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_f

    move v3, v7

    goto :goto_2

    :cond_f
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    :goto_2
    if-eqz v3, :cond_10

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_10
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_11

    move v1, v7

    goto :goto_3

    :cond_11
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    :goto_3
    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_12
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v8, :cond_24

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v8, :cond_13

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_13
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v8, :cond_15

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz v0, :cond_76

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_14
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_15
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v8, :cond_1c

    if-eqz v6, :cond_16

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->beforeSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_16
    if-eqz v0, :cond_18

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_17
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-direct {p0, p1, v7}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto/16 :goto_a

    :cond_19
    invoke-direct {p0, p1, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->tempHiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_1b
    if-nez v6, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_1c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_1f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v6, :cond_1d

    goto :goto_4

    :cond_1d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_5

    :cond_1e
    :goto_4
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_5
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "small_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_1f
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v3, :cond_20

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_20
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_21

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_21
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-eqz v3, :cond_22

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_22
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_23

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_23
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_24
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v8, :cond_38

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v8, :cond_25

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_25
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v8, :cond_2c

    if-eqz v6, :cond_26

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->beforeBigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_26
    if-eqz v0, :cond_28

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_27
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-direct {p0, p1, v7}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto/16 :goto_a

    :cond_29
    invoke-direct {p0, p1, v3}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->tempHiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto/16 :goto_a

    :cond_2a
    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_2b
    if-nez v6, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_2c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_32

    if-nez v6, :cond_2d

    if-eqz v0, :cond_2e

    :cond_2d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->beforeSmallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2e
    if-eqz v0, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_2f
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_31
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_32
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_33

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "big_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_33
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v3, :cond_34

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_34
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_35

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_35
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-eqz v3, :cond_36

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_36
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_37

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_37
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_38
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v8, :cond_4b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v8, :cond_3d

    if-eqz v6, :cond_39

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_6

    :cond_39
    if-eqz v0, :cond_3b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_6

    :cond_3a
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_6

    :cond_3b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToBigIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_6

    :cond_3c
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_6
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "expanded_to_big"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_3d
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v8, :cond_41

    if-eqz v0, :cond_3f

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_3e
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_3f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToSmallIslandNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_40
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_41
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v8, :cond_42

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_42
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v8, :cond_43

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_43
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v8, :cond_44

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToMiniWindowAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_44
    instance-of v8, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v8, :cond_48

    if-eqz v0, :cond_46

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_7

    :cond_45
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_7

    :cond_46
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-direct {p0, v1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandScaleAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_47
    :goto_7
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "expanded_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_48
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/State;->getDeleteNoAnimation()Z

    move-result v1

    if-ne v1, v7, :cond_49

    move v3, v7

    :cond_49
    if-eqz v3, :cond_4a

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToDeletedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4a
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4b
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v3, :cond_51

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_4c

    if-nez v0, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_4f

    if-eqz v0, :cond_4e

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4e
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_4f
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_50

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "sub_app_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_50
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_51
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_59

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_53

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appExpandedToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    if-eqz v0, :cond_76

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationBigIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_52
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->bigIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_53
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_56

    if-eqz v0, :cond_55

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_54
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_55
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appExpandedToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_56
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_57

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appExpandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "app_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_57
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v3, :cond_58

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_58
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appExpandedToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_59
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-eqz v3, :cond_5f

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_5a

    if-nez v0, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_5a
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_5c

    if-eqz v0, :cond_5b

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_5b
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_5c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_5e

    if-eqz v0, :cond_5d

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_8

    :cond_5d
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_8
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "sub_mini_window_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_5e
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_5f
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_67

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_61

    if-eqz v0, :cond_60

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_60
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_61
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_63

    if-eqz v0, :cond_62

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_62
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_63
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_64

    if-eqz v6, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_64
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_65

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->miniWindowToAppExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_65
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_66

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->expandedToHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "mini_window_to_hidden"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_66
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_67
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v1, :cond_76

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_69

    if-nez v0, :cond_68

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToBigIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_68
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_big"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_69
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v3, :cond_6c

    if-eqz v0, :cond_6b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->updateOrientationSmallIslandToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_9

    :cond_6a
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->smallIslandToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_9

    :cond_6b
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToSmallIslandAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :goto_9
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_small"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_6c
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v3, :cond_6d

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->initToExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_expanded"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto/16 :goto_a

    :cond_6d
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v3, :cond_71

    if-eqz v6, :cond_6e

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToTempHiddenNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_6e
    if-eqz v0, :cond_70

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenChangedNoAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_6f
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_70
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenChangedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_71
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v3, :cond_72

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToDeletedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_72
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-eqz v3, :cond_73

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_sub_mini_window"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_73
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v3, :cond_74

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToMiniWindowExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_mini_window"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_74
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v3, :cond_75

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToTempHiddenAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_sub_app"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_a

    :cond_75
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v1, :cond_76

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->hiddenToAppExpandedAnimation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const-string v3, "hidden_to_app"

    invoke-virtual {v1, v3, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_76
    :goto_a
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;

    if-eqz v3, :cond_77

    move v3, v7

    goto :goto_b

    :cond_77
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    :goto_b
    if-eqz v3, :cond_78

    move v3, v7

    goto :goto_c

    :cond_78
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    :goto_c
    if-eqz v3, :cond_79

    move v3, v7

    goto :goto_d

    :cond_79
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    :goto_d
    if-eqz v3, :cond_7d

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_7a

    move v3, v7

    goto :goto_e

    :cond_7a
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    :goto_e
    if-eqz v3, :cond_7b

    move v3, v7

    goto :goto_f

    :cond_7b
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    :goto_f
    if-eqz v3, :cond_7c

    goto :goto_10

    :cond_7c
    instance-of v7, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    :goto_10
    if-eqz v7, :cond_86

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_7d
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_7e

    move v3, v7

    goto :goto_11

    :cond_7e
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    :goto_11
    if-eqz v3, :cond_7f

    move v3, v7

    goto :goto_12

    :cond_7f
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    :goto_12
    if-eqz v3, :cond_80

    move v1, v7

    goto :goto_13

    :cond_80
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    :goto_13
    if-eqz v1, :cond_86

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v3, :cond_81

    move v3, v7

    goto :goto_14

    :cond_81
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    :goto_14
    if-eqz v3, :cond_82

    if-nez v0, :cond_86

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_18

    :cond_82
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_83

    move v3, v7

    goto :goto_15

    :cond_83
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    :goto_15
    if-eqz v3, :cond_84

    move v3, v7

    goto :goto_16

    :cond_84
    instance-of v3, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    :goto_16
    if-eqz v3, :cond_85

    goto :goto_17

    :cond_85
    instance-of v7, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    :goto_17
    if-eqz v7, :cond_86

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_86
    :goto_18
    if-nez v0, :cond_89

    if-nez v6, :cond_89

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    goto :goto_19

    :cond_87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    :cond_88
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    const-string v0, "temp_hidden_to_show"

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_1a

    :cond_89
    :goto_19
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getCallback()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    const-string v0, "show_to_temp_hidden"

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onStateChange(Ljava/lang/String;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_8a
    :goto_1a
    return-void
.end method

.method public final resetContainerAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetContainerAlpha()V

    :cond_0
    return-void
.end method

.method public final resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetFakeViewAnimState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final setAppClose(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->appClose:Z

    return-void
.end method

.method public final setCurrentBigIsland(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIsland:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-void
.end method

.method public final setCurrentBigIslandView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentBigIslandView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setCurrentExpanded(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-void
.end method

.method public final setCurrentExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->currentExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setLastExpanded(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->lastExpanded:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-void
.end method

.method public final setLastExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->lastExpandedView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final showBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final showSmallIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final updateAppExpandedStateWhenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->expandedToHiddenNoAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final updateIslandWindowAnimRunning(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setIslandFreeformAnimRunning(Z)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;->getAnimator(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->setIslandAppAnimRunning(Z)V

    :goto_0
    return-void
.end method
