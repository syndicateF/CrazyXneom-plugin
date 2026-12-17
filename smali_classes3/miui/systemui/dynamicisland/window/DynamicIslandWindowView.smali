.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$Companion;

.field private static final SWIPE_THRESHOLD:I = 0x64

.field private static final TAG:Ljava/lang/String; = "DynamicIslandWindowViewImpl"


# instance fields
.field private final _dispatchDrawEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private _headsUpHeight:I

.field private final _onInterceptTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private final _onTouchEvent:Lm1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/t;"
        }
    .end annotation
.end field

.field private _viewComponent:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

.field private contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation
.end field

.field private currentUserId:I

.field private final dispatchDrawEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final dynamicIslandDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;",
            ">;"
        }
    .end annotation
.end field

.field private eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;",
            ">;"
        }
    .end annotation
.end field

.field private isLight:Z

.field private final lifecycle$delegate:LL0/d;

.field private listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

.field private longPress:Ljava/lang/Runnable;

.field private mGlowEffectBottomContainer:Landroid/view/ViewGroup;

.field private mGlowEffectTopContainer:Landroid/view/ViewGroup;

.field private final onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final onInterceptTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final onTouchEvent:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private previousConfig:Landroid/content/res/Configuration;

.field private touchOutsideInHeadsUp:Z

.field private final windowViewController$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;

    invoke-direct {p2, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$windowViewController$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    invoke-static {p2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->windowViewController$delegate:LL0/d;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-static {}, Lmiui/systemui/util/ReflectBuilderUtil;->getCurrentUserId()I

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->currentUserId:I

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, v0, v1, v0}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_dispatchDrawEvent:Lm1/t;

    invoke-static {v2}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dispatchDrawEvent:Lm1/y;

    new-instance v2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$lifecycle$2;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$lifecycle$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    invoke-static {v2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v2

    iput-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->lifecycle$delegate:LL0/d;

    new-instance v2, Lmiui/systemui/dynamicisland/window/k;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/window/k;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    iput-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->previousConfig:Landroid/content/res/Configuration;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateBlurContainer(Z)V

    invoke-static {p2, p2, v0, v1, v0}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_onInterceptTouchEvent:Lm1/t;

    invoke-static {p2, p2, v0, v1, v0}, Lm1/A;->b(IILl1/a;ILjava/lang/Object;)Lm1/t;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_onTouchEvent:Lm1/t;

    invoke-static {p1}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onInterceptTouchEvent:Lm1/y;

    invoke-static {p2}, Lm1/h;->a(Lm1/t;)Lm1/y;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onTouchEvent:Lm1/y;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onGlobalLayoutListener$lambda$1(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    return-void
.end method

.method public static final synthetic access$canUpdate(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canUpdate(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getListener$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    return-object p0
.end method

.method public static final synthetic access$get_dispatchDrawEvent$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_dispatchDrawEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_onInterceptTouchEvent$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_onInterceptTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$get_onTouchEvent$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lm1/t;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_onTouchEvent:Lm1/t;

    return-object p0
.end method

.method public static final synthetic access$updateExpandedView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic addDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZ)V

    return-void
.end method

.method private final assertUserSpace(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "miui.user.id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->currentUserId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x3e7

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_3

    :cond_6
    :goto_3
    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->currentUserId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "assert: currentUserId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", appUid="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", result="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandWindowViewImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static synthetic b(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->maybeCollapseExpand$lambda$12(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    return-void
.end method

.method private final buildDynamicIslandContentView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;FF)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 9

    new-instance v6, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v0, v7, v2, v7}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getContentViewControllerFactory()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$Factory;

    move-result-object v0

    invoke-interface {v0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$Factory;->create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->setController(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v4, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    neg-float v4, v4

    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v8, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v4, v7, v2, v7}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->invalidate()V

    invoke-virtual {v8, v6, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setBackgroundView(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V

    invoke-virtual {p0, v8, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$buildDynamicIslandContentView$1;-><init>(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    new-instance v2, Lmiui/systemui/dynamicisland/window/j;

    invoke-direct {v2, v1}, Lmiui/systemui/dynamicisland/window/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDynamicIslandDataChanged()V

    invoke-virtual {v6, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMaxWidth(F)V

    invoke-virtual {v6, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCutoutY(F)V

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setEventHandler(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v8}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->destroy()V

    return-object v7

    :cond_0
    return-object v6
.end method

.method private static final buildDynamicIslandContentView$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final buildDynamicIslandFakeContentView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;FF)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;
    .locals 7

    new-instance v6, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v0, v1, v2, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getBaseContentViewControllerFactory()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$FactoryImpl;

    move-result-object v0

    invoke-interface {v0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$Factory;->create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setController(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMaxWidth(F)V

    invoke-virtual {v6, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCutoutY(F)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZILjava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setEventHandler(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V

    return-object v6
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->buildDynamicIslandContentView$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final canUpdate(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getMTrackingToOpenMW()Z

    move-result p1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->isFreeformAnimRunning()Lm1/I;

    move-result-object p0

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static synthetic clearAfterDelete$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->clearAfterDelete(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;Z)V

    return-void
.end method

.method private final compareConfigurations(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z
    .locals 2

    if-eqz p2, :cond_0

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    :cond_0
    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p0, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p2, :cond_2

    iget v0, p2, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->a(FLjava/lang/Float;)Z

    const/4 p0, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_3

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    if-ne p1, p2, :cond_3

    const/4 p0, 0x0

    :cond_3
    return p0
.end method

.method public static synthetic d(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onLongPress$lambda$33(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    return-void
.end method

.method private final hasDeviceNotification()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_3
    :goto_1
    return v0
.end method

.method private final initEventCoordinator()V
    .locals 13

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object v0

    invoke-interface {v0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2;

    invoke-direct {v10, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;LP0/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3;

    invoke-direct {v4, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$3;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;LP0/d;)V

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4;

    invoke-direct {v10, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$initEventCoordinator$4;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;LP0/d;)V

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final isTinyScreen()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result p0

    return p0
.end method

.method private final isTouchInsideRect(FFLandroid/graphics/Rect;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p3, :cond_0

    return p0

    :cond_0
    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p3, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method private static final maybeCollapseExpand$lambda$12(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    return-void
.end method

.method private final onDeviceNotificationChanged(Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_island_device_notification_changed"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_device_notification_add"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandViewChangedListener()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method private final onDynamicIslandDataChanged()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_island_data_changed"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v2, "extra_data_size"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandViewChangedListener()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method private static final onGlobalLayoutListener$lambda$1(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setCurrentHeight(I)V

    return-void
.end method

.method private static final onLongPress$lambda$33(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->onLongPressed(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;F)V

    return-void
.end method

.method public static synthetic removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    return-void
.end method

.method public static synthetic removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 2
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private final removeTempShowBigIslandOnFlipTinyChanged()V
    .locals 2

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getLastTinyScreenStatus()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getLastDisplayOrientation()I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getDisplayOrientation()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isTempShowBigIslandToBeRemoved()Z

    :cond_2
    return-void
.end method

.method private final requestCutoutY()Ljava/lang/Float;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_back_request_cutout_y"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "extra_back_request_cutout_y"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getTinyScreenInsetTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCutoutY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final requestImmersiveMode()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_back_request_immersive_mode"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "extra_back_request_immersive_mode"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestImmersiveMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandWindowViewImpl"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final requestMaxIslandWidth()Ljava/lang/Float;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_back_request_max_width"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "extra_island_max_width"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestMaxIslandWidth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final sendExitPendingIntent(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_1

    const-string p0, "miui.exitFloating"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "DynamicIslandWindowViewImpl"

    const-string v1, "sendExitPendingIntent: "

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateBlurContainer(Z)V
    .locals 1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    if-eqz p1, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    return-void
.end method

.method private final updateDynamicIslandDataList(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDynamicIslandDataList: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandWindowViewImpl"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasDeviceNotification()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDeviceNotificationChanged(Z)V

    return-void
.end method

.method private final updateExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "height "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandWindowViewImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isMediaApp(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxWidth()I

    move-result p0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewMaxHeight()I

    move-result p3

    invoke-virtual {p1, p0, p3, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateExpandedSize(IILcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_3

    :cond_4
    if-lez p3, :cond_5

    move p0, p3

    goto :goto_2

    :cond_5
    move p0, v0

    :goto_2
    if-ge p0, v0, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0, v0, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateExpandedSize(IILcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0, p3, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateExpandedSize(IILcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public static synthetic updateExpandedView$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final addDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "dynamicIslandData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DynamicIslandWindowViewImpl"

    const-string v1, "addDynamicIslandData"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->assertUserSpace(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iget-object p5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasDeviceNotification()Z

    move-result p5

    invoke-direct {p0, p5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDeviceNotificationChanged(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p5

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    const-string v1, "miui.pkg.name"

    invoke-virtual {p5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_2
    move-object p5, v0

    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewFromList(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZF)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "miui.user.id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p5, v1, v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->notifyAddIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestImmersiveMode()V

    invoke-direct {p0, p1, p3, p4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->buildDynamicIslandContentView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;FF)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p5

    if-nez p5, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, p1, p3, p4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->buildDynamicIslandFakeContentView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;FF)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p3

    new-instance p4, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;

    invoke-direct {p4}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, v1}, Lmiui/systemui/dynamicisland/event/State;->setTime(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    move v1, v2

    :goto_5
    invoke-virtual {p4, v1}, Lmiui/systemui/dynamicisland/event/State;->setTempShow(Z)V

    invoke-virtual {p4, p2}, Lmiui/systemui/dynamicisland/event/State;->setExpanded(Z)V

    invoke-virtual {p5, p4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p5, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->mGlowEffectTopContainer:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    const-string v1, "mGlowEffectTopContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v0

    :cond_a
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->mGlowEffectBottomContainer:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    const-string v3, "mGlowEffectBottomContainer"

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v0

    :cond_b
    invoke-virtual {p5, v1, v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->initGlowEffect$miui_dynamicisland_release(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-virtual {p3, p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setRealView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    invoke-virtual {p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v1

    invoke-virtual {v1, v0, p4}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p4

    invoke-virtual {p4, p5, p3, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateChronometersIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p2, p4}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canExpanded(ZLandroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onHeightChangedFirst()V

    :cond_c
    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-nez p2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p2, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setUserExpanded(Z)V

    :cond_e
    :goto_6
    new-instance p2, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;

    invoke-direct {p2, p0, p0, p5, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$addDynamicIslandData$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-static {p0, p2}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p3, p5, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public final addOnDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->addDynamicIslandViewChangedListener(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;)V

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->mGlowEffectTopContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v0, "mGlowEffectTopContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    :goto_0
    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    invoke-super {p0, p1, v0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final appEnter(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterApp;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterApp;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final appExit(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ExitApp;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ExitApp;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final canExpanded(ZLandroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getNotificationAppearance()Lm1/u;

    move-result-object p1

    invoke-interface {p1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenLocked()Lm1/u;

    move-result-object p1

    invoke-interface {p1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getControlCenterExpanded()Lm1/u;

    move-result-object p0

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final cancelExpandViewTrackingAnim(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->cancelExpandViewTrackingAnim()V

    :cond_0
    return-void
.end method

.method public final cancelLongPressRunnable()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->longPress:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->longPress:Ljava/lang/Runnable;

    return-void
.end method

.method public final clearAfterDelete(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "miui.pkg.name"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "miui.user.id"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    invoke-virtual {p0, v1, v2, p2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->notifyRemoveIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;->removeTemplate(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    invoke-static {v2, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDynamicIslandDataChanged()V

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_8

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasDeviceNotification()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDeviceNotificationChanged(Z)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v0

    :goto_7
    invoke-static {v1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->destroy()V

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final collapse()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getOpenAppFromIsland()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const-string p0, "DynamicIslandWindowViewImpl"

    const-string v0, "Can not collapse."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setUserExpanded(Z)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->sendExitPendingIntent(Landroid/os/Bundle;)V

    :cond_3
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_4

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$Collapse;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$Collapse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final destroy()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->destroy()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$dispatchDraw$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$dispatchDraw$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/graphics/Canvas;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final enterMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterMiniWindow;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterMiniWindow;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final enterMiniWindowEnd()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setEnterMiniWindow(Z)V

    :goto_0
    return-void
.end method

.method public final exitMiniWindow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ExitMiniWindow;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ExitMiniWindow;

    invoke-virtual {p0, v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final getContentViewList()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public final getCurrentAppExpandedState()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p0
.end method

.method public final getCurrentBigIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCurrentMiniWindowState(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public final getCurrentSmallIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getSmallIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCurrentTempShowBigIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCutoutHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutWidth()I

    move-result p0

    int-to-float v0, v0

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getCutoutRect()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutWidth()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutHeight()I

    move-result p0

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final getCutoutWidth()I
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    sget-object v2, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    invoke-virtual {v2, p0}, Lmiui/systemui/util/FoldUtils;->isFoldScreenLayoutLarge(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getCutoutBoundingRectTopWidth()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getCutoutBoundingRectTopWidth()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final getDispatchDrawEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dispatchDrawEvent:Lm1/y;

    return-object p0
.end method

.method public final getEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public final getFakeViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, LM0/u;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getHeadsUpHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_headsUpHeight:I

    return p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->lifecycle$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMainAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getMainElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMainAppExpandedTopLeve()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getTopLevel()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMainAppExpandedTopLeveCount()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getTopLevelCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMainMiniWindow(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getMainElement(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMainMiniWindowState(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getMainElement(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMainMiniWindowTopLeve(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getTopLevel(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getMainMiniWindowTopLeveCount(Ljava/lang/String;)I
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getTopLevelCount(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMiniWindowContentFakeView(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;->getMainElement(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getOnInterceptTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onInterceptTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getOnTouchEvent()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onTouchEvent:Lm1/y;

    return-object p0
.end method

.method public final getSubAppExpanded()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getSubElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getViewComponent()Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_viewComponent:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DynamicIslandViewComponent was not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getViewFromList(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object v1
.end method

.method public final getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->windowViewController$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    return-object p0
.end method

.method public final hasNoActiveDynamicIsland()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasOtherBigIsland(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTempHidden(Ljava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public final hasSubAppExpanded(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    const/4 v0, 0x1

    if-le p0, v0, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method public final hasSubMiniWindow(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getMiniWindowStateHandler()Lmiui/systemui/dynamicisland/event/handler/MiniWindowStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentMap()Ljava/util/HashMap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    move v0, p1

    :cond_1
    return v0
.end method

.method public final hideElementSurfaceWhenLockScreen()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getAppStateHandler()Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "miui.pkg.name"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hideElementSurfaceWhenLockScreen: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DynamicIslandWindowViewImpl"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->alreadyCloseAppEnd(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final isDownInSeekBar(FFLandroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isLight()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isLight:Z

    return p0
.end method

.method public final isMediaApp(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "miui.pending.intent"

    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final isSwipeTowardsSmallIsland(F)Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    cmpg-float p0, p1, v2

    if-gtz p0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    cmpl-float p0, p1, v2

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final isTempShowBigIslandToBeRemoved()Z
    .locals 4

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentTempShowBigIslandState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final isUserExpanded()Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUserExpanded()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public final maybeCollapseExpand(II)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHeadsUpZone()Lm1/I;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/i;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {v0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p2, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getTouchRegion()Lm1/I;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Region;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isUserExpanded()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lmiui/systemui/dynamicisland/window/i;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/window/i;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final needExtendLifetime(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->needExtendLifetime(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final notifyAddIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_back_add_island"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_back_add_island_pkg"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "extra_back_add_island_uid"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p1, "extra_back_add_island_key"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "extra_back_add_island_prop"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public final notifyIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final notifyRemoveIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_key"

    const-string v2, "action_back_remove_island"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_back_add_island_pkg"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "extra_back_add_island_uid"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p1, "extra_back_add_island_key"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "extra_back_add_island_prop"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->listener:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "b "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " safeInsetLeft="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " safeInsetRight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    const-string p1, "onApplyWindowInsets(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 14

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateTouchRegion()V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->isTinyScreen()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isTiny="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " config changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setConfigChange(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->requestCutoutY()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setCutoutY(F)V

    :cond_1
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->previousConfig:Landroid/content/res/Configuration;

    const-string v4, "previousConfig"

    if-nez v3, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->previousConfig:Landroid/content/res/Configuration;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z

    move-result v1

    const/4 v1, 0x1

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z

    move-result v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/res/Configuration;)Z

    move-result v1

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateBlurContainer(Z)V

    :cond_7
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->previousConfig:Landroid/content/res/Configuration;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    invoke-direct {p0, v1, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->compareConfigurations(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v1

    iget-object v5, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->previousConfig:Landroid/content/res/Configuration;

    if-nez v5, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v5, v2

    :cond_9
    invoke-virtual {v5, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->setIslandMaxWidth(F)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getDynamicIslandCallback()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController$DynamicIslandCallback;->onDynamicIslandConfigChange()V

    :cond_a
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->setConfigChange(Ljava/lang/Boolean;)V

    return-void

    :cond_b
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCutoutY(F)V

    :cond_c
    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->calculateBigIslandY()V

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_e

    if-eqz v3, :cond_f

    :cond_e
    :goto_3
    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;->calculateBigIslandWidth()V

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    invoke-virtual {v9, v1, v7, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZ)Z

    :cond_f
    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedView$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_2

    :cond_10
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p1, :cond_11

    sget-object v1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ConfigChanged;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$ConfigChanged;

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_11
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->fakeViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setCutoutY(F)V

    :cond_12
    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->calculateBigIslandY()V

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v1

    invoke-virtual {v9, v1, v7, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZ)Z

    :cond_13
    invoke-virtual {v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateExpandedView$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_4

    :cond_14
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    sget v0, Lmiui/systemui/dynamicisland/R$id;->glow_effect_bottom_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->mGlowEffectBottomContainer:Landroid/view/ViewGroup;

    sget v0, Lmiui/systemui/dynamicisland/R$id;->glow_effect_top_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->mGlowEffectTopContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    new-instance v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const-string v1, "dynamic_island"

    invoke-direct {v0, p1, v1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$onInterceptTouchEvent$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$onInterceptTouchEvent$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onIslandTempHide(ZLmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    sget-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->setHide(Z)V

    invoke-virtual {v0, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->setType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v0, p2, p1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent$default(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onKeyguardShowing(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onKeyguardShowing(Z)V

    :cond_0
    return-void
.end method

.method public final onLongPress(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/l;

    invoke-direct {v1, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/l;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;F)V

    const-wide/16 p1, 0x14

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p3}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->longPress:Ljava/lang/Runnable;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/touch/TouchEvent;

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const-string v1, "dynamic_island"

    invoke-direct {v0, p1, v1}, Lmiui/systemui/dynamicisland/touch/TouchEvent;-><init>(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$onTouchEvent$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$onTouchEvent$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/touch/TouchEvent;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/touch/TouchEvent;->getResult()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public onUserChanged(ILandroid/content/Context;)V
    .locals 6

    const-string v0, "userContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->currentUserId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUserChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "   "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DynamicIslandWindowViewImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->currentUserId:I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->dynamicIslandDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandMaxWidth()F

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutY()F

    move-result v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZ)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasDeviceNotification()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->onDeviceNotificationChanged(Z)V

    return-void
.end method

.method public final onWindowAnimExtendLifetimeEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onWindowAnimExtendLifetimeEnd(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onWindowAnimExtendLifetimeStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onWindowAnimExtendLifetimeStart(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final removeDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->assertUserSpace(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "miui.pkg.name"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final removeDynamicIslandData(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeDynamicIslandData: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DynamicIslandWindowViewImpl"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewFromList(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p4}, Lmiui/systemui/dynamicisland/event/State;->setDeleteNoAnimation(Z)V

    .line 7
    :goto_0
    iget-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p4, :cond_1

    sget-object v1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;

    invoke-virtual {p4, v1, p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->dispatchEvent(Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    .line 8
    :cond_1
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->clearAfterDelete(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;Z)V

    .line 9
    sget-object p2, LL0/s;->a:LL0/s;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_3

    .line 10
    invoke-virtual {p0, v0, p1, p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->clearAfterDelete(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final requestHasIsland(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasIsland(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final setAnimRunning(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateWindowHeightInAnimState(Z)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onAnimationFinished()V

    :cond_1
    return-void
.end method

.method public final setClosingToExpanded(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setClosingToExpanded(ZZ)V

    :cond_0
    return-void
.end method

.method public final setContentViewList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final setEffectSize(Landroid/graphics/Rect;)V
    .locals 0

    const-string p0, "rect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setEventCoordinator(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-void
.end method

.method public final setHeadsUpHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_headsUpHeight:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->touchOutsideInHeadsUp:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->collapse()V

    :cond_0
    return-void
.end method

.method public final setLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isLight:Z

    return-void
.end method

.method public final setViewComponent(Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_viewComponent:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->_viewComponent:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->initEventCoordinator()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DynamicIslandViewComponent was already initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final touchInHeadsUpZone(I)Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHeadsUpZone()Lm1/I;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le p1, v1, :cond_1

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final updateAppCloseRect(Landroid/graphics/Rect;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAppCloseRect : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandAnimDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->positionChanged(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final updateDarkLightMode(Z)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->isLight:Z

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->contentViewList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateDynamicIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZF)V
    .locals 10

    const-string v0, "dynamicIslandData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DynamicIslandWindowViewImpl"

    const-string v1, "updateDynamicIslandView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->assertUserSpace(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->updateDynamicIslandDataList(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "miui.pkg.name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getViewFromList(Ljava/lang/String;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->removeDynamicIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getIslandMaxWidth()F

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p3

    invoke-virtual {p3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getCutoutY()F

    move-result v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->addDynamicIslandData$default(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZFFZILjava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "miui.user.id"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_6
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v1, v4, v3}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->notifyAddIsland(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMaxWidth(F)V

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setMaxWidth(F)V

    :cond_8
    const/4 v0, 0x1

    if-eqz v2, :cond_9

    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canUpdate(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v1

    invoke-virtual {v2, p1, v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZ)Z

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZILjava/lang/Object;)Z

    :cond_a
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUserExpanded()Z

    move-result v1

    if-ne v1, v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->canExpanded(ZLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->onHeightChangedFirst()V

    :cond_c
    :goto_2
    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, v2

    move-object v7, p0

    move v8, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateDynamicIslandView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;ZF)V

    invoke-static {p0, v0}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p2

    invoke-virtual {p0, v2, p2, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->updateChronometersIn(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return-void
.end method

.method public final updateExpandedViewScaleForFreeform(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/lang/Float;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateExpandedViewScaleForFreeform(FZ)V

    :cond_0
    return-void
.end method

.method public final updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v1, p1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateFreeformFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final updateHeadsUpZone(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setHeadsUpHeight(I)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCurrentExpandedState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewY()I

    move-result v1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getIslandViewHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v2, v3

    float-to-int v0, v2

    add-int/2addr v1, v0

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move p1, v1

    :goto_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_1

    new-instance v0, LL0/i;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateHeadsUpZone(LL0/i;)V

    :cond_1
    return-void
.end method

.method public final updateIslandWindowAnimRunningState(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateIslandWindowAnimRunning(ZLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :cond_0
    return-void
.end method

.method public final updatePkgSupportFreeform(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updatePkgSupportFreeform(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final updateStatusBarVisible(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateStatusBarVisible(Z)V

    :cond_0
    return-void
.end method

.method public final updateTouchRegion()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateTouchRegion()V

    :cond_0
    return-void
.end method

.method public final updateViewStateWhenCloseEnd(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateViewStateWhenCloseEnd$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView$updateViewStateWhenCloseEnd$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public final updateViewStateWhenOpenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->updateViewStateWhenOpenAnimStart()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->eventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updateAppExpandedStateWhenAnimStart(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_1
    return-void
.end method
