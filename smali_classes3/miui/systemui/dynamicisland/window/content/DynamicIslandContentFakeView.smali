.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;
.super Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$Companion;

.field public static final TAG:Ljava/lang/String; = "DynamicIslandContentFakeView"


# instance fields
.field private appClosingToExpanded:Z

.field private bigIslandTx:F

.field private bigIslandViewNeedAnim:Z

.field private closingToExpanded:Z

.field private folme:Lmiuix/animation/IFolme;

.field private final folmeObject:Lmiuix/animation/FolmeObject;

.field private isLight:Z

.field private final mAlphaEease:Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mCanTrackingEnterMW:Z

.field private mFakeViewBottom:I

.field private mFakeViewHeight:I

.field private mFakeViewLeft:I

.field private mFakeViewRight:I

.field private mFakeViewTop:I

.field private mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

.field private mFakeViewWidth:I

.field private mInitialTouchY:F

.field private mLastTouchY:F

.field private mMaxTriggerThreshold:F

.field private mStartEnterMiniWindow:Z

.field private final mTouchSlop:I

.field private final mTrackingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private mTrackingToOpenMW:Z

.field private mTriggerThreshold:F

.field private miniWindowAlreadyOpen:Z

.field private miniWindowClosingToExpanded:Z

.field private needResetState:Z

.field private openFromRealExpandViewRect:Z

.field private startTop:I

.field private suppressBigIslandLayout:Z

.field private final velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTouchSlop:I

    .line 5
    new-instance p1, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-direct {p1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    .line 6
    invoke-static {}, Lmiui/systemui/animation/FolmeKt;->FolmeObject()Lmiuix/animation/FolmeObject;

    move-result-object p1

    invoke-static {p1, p0}, Lmiui/systemui/animation/FolmeKt;->cleanWhenViewDetached(Lmiuix/animation/FolmeObject;Landroid/view/View;)Lj1/S;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folmeObject:Lmiuix/animation/FolmeObject;

    .line 7
    invoke-static {p1}, Lmiui/systemui/animation/FolmeKt;->getFolme(Lmiuix/animation/FolmeObject;)Lmiuix/animation/IFolme;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folme:Lmiuix/animation/IFolme;

    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const/4 p2, -0x2

    invoke-static {p2, p1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    const-string p2, "getStyle(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    .line 9
    new-instance p1, Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;-><init>(I)V

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;->setDuration(J)Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAlphaEease:Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

    .line 10
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance p2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;

    invoke-direct {p2, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$mAnimConfig$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility$lambda$10(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    return-void
.end method

.method public static final synthetic access$getMFakeViewTrackingParams$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    return-object p0
.end method

.method public static final synthetic access$getNeedResetState$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->needResetState:Z

    return p0
.end method

.method public static final synthetic access$getScreenHeight(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getScreenWidth(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$onFakeViewTrackingParamsUpdated(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onFakeViewTrackingParamsUpdated()V

    return-void
.end method

.method public static final synthetic access$onTrackingFakeViewReset(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewReset()V

    return-void
.end method

.method public static final synthetic access$setNeedResetState$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->needResetState:Z

    return-void
.end method

.method public static final synthetic access$updateExpandViewPivot(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewPivot()V

    return-void
.end method

.method private final afterFriction(FF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    invoke-static {p0, p2}, Lf1/f;->e(FF)F

    move-result p0

    mul-float p1, p0, p0

    mul-float v0, p1, p0

    const/4 v1, 0x3

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    add-float/2addr v0, p0

    mul-float/2addr v0, p2

    return v0
.end method

.method public static synthetic b(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenCloseEnd$lambda$7(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenOpenAnimStart$lambda$9(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;J)V

    return-void
.end method

.method private final getScreenHeight(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method private final getScreenWidth(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private final onFakeViewTrackingParamsUpdated()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getBottom()I

    move-result v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateOutline(IIZ)V

    return-void
.end method

.method private final onTrackingFakeViewDown()V
    .locals 7

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewWidth:I

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewLeft:I

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    :cond_3
    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewLeft:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewWidth:I

    add-int v2, v0, v1

    iput v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewRight:I

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    iget v4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int v5, v3, v4

    iput v5, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewBottom:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTrackingFakeViewDown: mFakeViewWidth = "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFakeViewHeight = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFakeViewLeft = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFakeViewTop = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFakeViewRight = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFakeViewBottom = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandAnimDebug"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final onTrackingFakeViewEnd()V
    .locals 14

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTrackingFakeViewEnd:  mTrackingToOpenMW:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mStartEnterMiniWindow:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", miniWindowClosingToExpanded\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-eqz v2, :cond_0

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    if-eqz v2, :cond_4

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getBottom()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    int-to-float v0, v0

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTriggerThreshold:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startEnterAndLaunchMiniWindow()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startSpeedAnimation()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onWindowAnimExtendLifetimeEnd(Landroid/os/Bundle;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->needResetState:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folme:Lmiuix/animation/IFolme;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getLeft()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAlphaEease:Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

    new-array v5, v1, [F

    const-string v7, "alpha"

    invoke-virtual {v2, v7, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    const-string v3, "alpha"

    const-string v5, "left"

    const-string v7, "right"

    const-string v9, "top"

    const-string v11, "bottom"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowAlreadyOpen:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startSpeedAnimation()V

    :cond_5
    :goto_1
    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mCanTrackingEnterMW:Z

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    return-void
.end method

.method private final onTrackingFakeViewReset()V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "onTrackingFakeViewReset"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandedFakeViewToReal()V

    return-void
.end method

.method private final onTrackingFakeViewStart()V
    .locals 5

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "onTrackingFakeViewStart"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->mini_window_max_trigger_threshold:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mMaxTriggerThreshold:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->mini_window_trigger_threshold:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTriggerThreshold:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewLeft:I

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setLeft(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setTop(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewRight:I

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setRight(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-virtual {v0, p0, v3, v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onWindowAnimExtendLifetimeStart(Landroid/os/Bundle;)V

    :cond_4
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->syncLottieProgress(Z)V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v2

    :cond_5
    const/4 v0, 0x4

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final onTrackingFakeViewUpdate(F)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    int-to-float v4, v4

    iget v5, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mMaxTriggerThreshold:F

    div-float v5, v1, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v6}, Lf1/f;->h(FFF)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v8, v7, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v3, :cond_2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-direct {v0, v1, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->afterFriction(FF)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_1
    if-nez v3, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    invoke-direct {v0, v1, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->afterFriction(FF)F

    move-result v5

    mul-float/2addr v5, v6

    :goto_2
    iget-object v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v6

    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int/2addr v6, v8

    invoke-static {v1, v2}, Lf1/f;->b(FF)F

    move-result v8

    float-to-int v8, v8

    add-int/2addr v6, v8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v6, v8

    if-nez v3, :cond_4

    iget-object v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v2

    iput v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startTop:I

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v3

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int/2addr v3, v6

    invoke-static {v5, v2}, Lf1/f;->b(FF)F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v3, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v6, v3, v2

    :goto_3
    iget v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startTop:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folme:Lmiuix/animation/IFolme;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v5, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getLeft()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v5}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v7, "alpha"

    const-string v9, "left"

    const-string v11, "right"

    const-string v13, "top"

    const-string v15, "bottom"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v3, v4}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setAlpha(F)V

    iget-object v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v3, v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setTop(I)V

    iget-object v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2, v6}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->setBottom(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onFakeViewTrackingParamsUpdated()V

    iget v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mMaxTriggerThreshold:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startEnterAndLaunchMiniWindow()V

    :cond_5
    return-void
.end method

.method private final resetExpandedViewScaleForFreeform()V
    .locals 3

    const-string v0, "DynamicIslandContentFakeView"

    const-string v1, "resetExpandedViewScaleForFreeform"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewWidth:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setPivotX(F)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setPivotY(F)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_3
    return-void
.end method

.method private static final setVisibility$lambda$10(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->alreadyCloseAppEnd(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private final startEnterAndLaunchMiniWindow()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startEnterAndLaunchMiniWindow , mStartEnterMiniWindow="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", miniWindowClosingToExpanded:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->openFromRealExpandViewRect:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setEnterMiniWindow(Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->collapseStatusBar(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->openFreeForm(Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method

.method private final startSpeedAnimation()V
    .locals 15

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "startSpeedAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-direct {p0, v0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->afterFriction(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-direct {p0, v0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->afterFriction(FF)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result v2

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lf1/f;->b(FF)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->startTop:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folme:Lmiuix/animation/IFolme;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mAlphaEease:Lmiuix/animation/utils/EaseManager$InterpolateEaseStyle;

    const/4 v2, 0x0

    new-array v2, v2, [F

    const-string v3, "alpha"

    invoke-virtual {v1, v3, p0, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v14

    const-string v4, "alpha"

    const-string v6, "left"

    const-string v8, "right"

    const-string v10, "top"

    const-string v12, "bottom"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final syncLottieProgress(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getLottieProgressManager()LI0/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/LottieProgressManager;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lmiui/systemui/notification/LottieProgressManager;->islandExpandShift(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private final updateExpandViewPivot()V
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    :goto_2
    return-void
.end method

.method private final updateExpandedFakeViewToReal()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->syncLottieProgress(Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onWindowAnimExtendLifetimeEnd(Landroid/os/Bundle;)V

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_2
    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewWidth:I

    invoke-direct {p0, v1, v2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateOutline(IIZ)V

    return-void
.end method

.method private final updateOutline(IIZ)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMarginHorizontal()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewMarginTop()I

    move-result v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/y;

    invoke-direct {v1}, Lkotlin/jvm/internal/y;-><init>()V

    if-eqz p3, :cond_2

    add-int/2addr p1, v0

    :cond_2
    iput p1, v1, Lkotlin/jvm/internal/y;->a:I

    iget p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewHeight:I

    add-int v2, p3, v0

    if-ge p1, v2, :cond_3

    add-int/2addr p3, v0

    iput p3, v1, Lkotlin/jvm/internal/y;->a:I

    :cond_3
    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;

    invoke-direct {p1, p0, v1, p2, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateOutline$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lkotlin/jvm/internal/y;II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, v1, Lkotlin/jvm/internal/y;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBarMarginBottom()F

    move-result p0

    sub-float/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    return-void
.end method

.method public static synthetic updateViewStateWhenCloseEnd$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenCloseEnd(Z)V

    return-void
.end method

.method private static final updateViewStateWhenCloseEnd$lambda$7(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->alreadyCloseAppEnd(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method private static final updateViewStateWhenOpenAnimStart$lambda$9(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;J)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "DynamicIslandAnimDebug"

    const-string p2, "updateViewStateWhenOpenAnimStart"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLeft(I)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTop(I)V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    new-instance p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateViewStateWhenOpenAnimStart$1$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final alreadyOpenApp()V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "alreadyOpenApp"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    return-void
.end method

.method public final cancelExpandViewTrackingAnim()V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "cancelExpandViewTrackingAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->folme:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowAlreadyOpen:Z

    return-void
.end method

.method public final freeFormGestureBack()V
    .locals 2

    const-string v0, "DynamicIslandAnimDebug"

    const-string v1, "onTouchEvent: \u5411\u4e0a\u6ed1\u52a8"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "onDynamicPluginCallback_freefrom_gesture_back"

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onDynamicPluginCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final getAppClosingToExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    return p0
.end method

.method public final getBigIslandTx()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandTx:F

    return p0
.end method

.method public final getBigIslandViewNeedAnim()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    return p0
.end method

.method public final getClosingToExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->closingToExpanded:Z

    return p0
.end method

.method public getExpandedIslandRect()Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewLeft:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getRight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getBottom()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->openFromRealExpandViewRect:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewBottom:I

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->openFromRealExpandViewRect:Z

    :cond_0
    return-object v0
.end method

.method public getExpandedPosition()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewLeft:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTop:I

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewRight:I

    iget-object v4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getBottom()I

    move-result v4

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewTrackingParams:Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->getTop()I

    move-result p0

    sub-int/2addr v4, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public final getMTrackingToOpenMW()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    return p0
.end method

.method public final getMiniWindowClosingToExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    return p0
.end method

.method public final handleTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 9

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBarVisible()Z

    move-result p2

    if-nez p2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isAppAnimRunning()Z

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandAppAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz p2, :cond_5

    if-nez v1, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isOtherIslandAppAnimRunning : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",  "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "DynamicIslandContentFakeView"

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v3

    :goto_5
    if-eqz v1, :cond_9

    if-nez v4, :cond_9

    move v6, v2

    goto :goto_6

    :cond_9
    move v6, v3

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "isOtherIslandFreeformAnimRunning : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_a

    return v3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mLastTouchY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mInitialTouchY:F

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    :cond_b
    instance-of p1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->canExpandedViewTrack(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p1

    if-ne p1, v2, :cond_c

    iput-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mCanTrackingEnterMW:Z

    iput-boolean v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    iput-boolean v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowAlreadyOpen:Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewDown()V

    :cond_c
    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1, p0}, Lmiui/systemui/util/BoostHelper;->boostWithCpuFreq(JLandroid/view/View;)V

    goto/16 :goto_c

    :cond_d
    :goto_7
    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mLastTouchY:F

    sub-float/2addr p2, v0

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mCanTrackingEnterMW:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    if-nez v0, :cond_10

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTouchSlop:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mLastTouchY:F

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateFakeExpandedViewState()V

    :cond_f
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewStart()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewUpdate(F)V

    goto :goto_c

    :cond_10
    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowAlreadyOpen:Z

    if-nez p1, :cond_19

    invoke-direct {p0, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewUpdate(F)V

    goto :goto_c

    :cond_11
    :goto_8
    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_19

    :goto_a
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mCanTrackingEnterMW:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-eqz v0, :cond_15

    return v3

    :cond_15
    if-eqz p2, :cond_16

    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mInitialTouchY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p2, p1

    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_16

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->freeFormGestureBack()V

    :cond_16
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->onTrackingFakeViewEnd()V

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-nez p1, :cond_18

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->needResetState:Z

    if-eqz p0, :cond_17

    goto :goto_b

    :cond_17
    move v2, v3

    :cond_18
    :goto_b
    return v2

    :cond_19
    :goto_c
    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mCanTrackingEnterMW:Z

    return p0
.end method

.method public hideIslandLayout()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hideIslandLayout()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->hideView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    return-void
.end method

.method public initLayout()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_fake_view:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_background:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeContainer(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_expanded_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeExpandedView(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_big_island_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeBigIsland(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_small_island_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeSmallIsland(Landroid/widget/FrameLayout;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_island_mask:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeMask(Landroid/view/View;)V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->mini_window_bar:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMiniBar(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBackgroundBg(Landroid/view/View;)V

    return-void
.end method

.method public onIslandClick()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onIslandClick()V

    return-void
.end method

.method public final onStateChanged(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    const-string v3, "position"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    instance-of v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {p0, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallToBig(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_2
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getExpandedIslandRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    :cond_4
    invoke-virtual {p0, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->smallToExpanded(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_5
    instance-of v2, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    const-string v6, "getContext(...)"

    if-eqz v2, :cond_10

    instance-of v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, p1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX(Ljava/lang/Boolean;)I

    move-result v2

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth(Ljava/lang/Boolean;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v0

    add-int/2addr v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandRect(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    :cond_a
    invoke-virtual {v0, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigToSmall(Landroid/os/Bundle;)V

    :cond_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p1

    goto :goto_1

    :cond_c
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setClosingToExpanded(ZZ)V

    goto/16 :goto_3

    :cond_d
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getExpandedIslandRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_e
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    :cond_f
    invoke-virtual {p0, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->bigToExpanded(Landroid/os/Bundle;)V

    goto/16 :goto_3

    :cond_10
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v1, :cond_15

    instance-of v1, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, p1

    :cond_12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {v0, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandViewWidth()I

    move-result v0

    sub-int/2addr p0, v0

    goto :goto_2

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX(Ljava/lang/Boolean;)I

    move-result v1

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth(Ljava/lang/Boolean;)I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSpace()I

    move-result p0

    add-int/2addr p0, v1

    :goto_2
    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getSmallIslandRect(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_3

    :cond_14
    instance-of p0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz p0, :cond_15

    invoke-static {p1, v5, v4, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_15
    :goto_3
    return-void
.end method

.method public final resetFakeViewState()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_6
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewPivot()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_8
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :goto_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :goto_a
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :goto_b
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_c
    return-void
.end method

.method public final setAppClosingToExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    return-void
.end method

.method public final setBigIslandTx(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandTx:F

    return-void
.end method

.method public final setBigIslandViewNeedAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    return-void
.end method

.method public final setClosingToExpanded(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->closingToExpanded:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "closingToExpanded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentFakeView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->closingToExpanded:Z

    return-void
.end method

.method public final setClosingToExpanded(ZZ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setClosingToExpanded(Z)V

    if-eqz p1, :cond_0

    .line 5
    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    :goto_0
    return-void
.end method

.method public final setMTrackingToOpenMW(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    return-void
.end method

.method public final setMiniWindowClosingToExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isIslandWindowAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const-string v0, "DynamicIslandContentFakeView"

    const-string v1, "hide surface because fakeView visibility change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lmiui/systemui/dynamicisland/window/content/c;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/window/content/c;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setOpenAppFromIsland(Z)V

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateIslandWindowAnimRunning(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public showIslandLayout()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->showIslandLayout()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->showView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    return-void
.end method

.method public final suppressBigIslandChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->suppressBigIslandLayout:Z

    return-void
.end method

.method public updateBigIslandLayout()V
    .locals 8

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->suppressBigIslandLayout:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateBigIslandLayout,  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentFakeView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->suppressBigIslandLayout:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeFirstLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSecondLayout()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigContainer()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBigIslandLayoutWithAnim(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    return-void
.end method

.method public updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
    .locals 6

    const-string v0, "DynamicIslandContentFakeView"

    const-string v1, "updateBigIslandView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCurrentIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v3

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;->INSTANCE:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateBigIslandView$view$1;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createBigIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_big_container:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeBigContainer(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_3

    sget v0, Lmiui/systemui/dynamicisland/R$id;->fake_area_left:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeFirstLayout(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    sget p2, Lmiui/systemui/dynamicisland/R$id;->fake_area_right:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    :cond_4
    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeSecondLayout(Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final updateExpandViewBlur(IZZ)V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result v1

    const/4 v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;

    invoke-direct {v1, p0, p2, p3, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateExpandViewBlur$1$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;ZZI)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    return-void
.end method

.method public updateExpandedView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateExpandedView, islandData?.fakeView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandContentFakeView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, p2

    :goto_3
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    :cond_6
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxWidth()I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_a
    return-void
.end method

.method public final updateExpandedViewScaleForFreeform(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->resetExpandedViewScaleForFreeform()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->islandFreeformAnimating(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mFakeViewWidth:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setPivotX(F)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setPivotY(F)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewBlur(IZZ)V

    :cond_5
    return-void
.end method

.method public final updateFakeExpandedViewState()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->closingToExpanded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateFakeExpandedViewState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->resetFakeViewState()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_1
    return-void
.end method

.method public updateMarginTop()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeExpandedView()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeBigIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getMiniBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop(Landroid/view/View;)V

    return-void
.end method

.method public updateSmallIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 6

    const-string v0, "DynamicIslandContentFakeView"

    const-string v1, "updateSmallIslandView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeSmallIsland()Landroid/widget/FrameLayout;

    move-result-object v3

    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    sget-object v5, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateSmallIslandView$1;->INSTANCE:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView$updateSmallIslandView$1;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->createSmallIslandTemplate(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Landroid/view/ViewGroup;ZLZ0/o;)Landroid/view/View;

    return-void
.end method

.method public final updateViewStateWhenCloseEnd(Z)V
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateViewStateWhenCloseEnd: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->resetFakeViewState()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->bigIslandViewNeedAnim:Z

    :cond_0
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->suppressBigIslandChange(Z)V

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mTrackingToOpenMW:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->mStartEnterMiniWindow:Z

    if-eqz v2, :cond_4

    :cond_1
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setClosingToExpanded(Z)V

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->alreadyCloseAppEnd(Landroid/os/Bundle;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setClosingToExpanded(Z)V

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->appClosingToExpanded:Z

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->miniWindowClosingToExpanded:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0, v0, v0, v2, v3}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->alreadyOpenApp()V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetContainerAlpha(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setVisibility(I)V

    :goto_1
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lmiui/systemui/dynamicisland/window/content/a;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/window/content/a;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->resetFakeViewAnimState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_a
    if-nez p1, :cond_b

    invoke-virtual {p0, v0, v0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandViewBlur(IZZ)V

    :cond_b
    return-void
.end method

.method public final updateViewStateWhenOpenAnimStart()V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/content/b;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/content/b;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
