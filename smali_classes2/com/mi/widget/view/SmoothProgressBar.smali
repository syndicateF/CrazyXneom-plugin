.class public final Lcom/mi/widget/view/SmoothProgressBar;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/SavedStateRegistryOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/view/SmoothProgressBar$b;,
        Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;,
        Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;,
        Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;,
        Lcom/mi/widget/view/SmoothProgressBar$g;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/view/SmoothProgressBar$b;

.field private static final DEBUG:Z = true

.field private static final DRAWABLE_LEVEL_SIZE:I = 0x2710

.field private static final MAX_PROGRESS:I = 0x64

.field private static final MIN_PROGRESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SmoothProgressBar"


# instance fields
.field private _progressDrawable:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private _progressDrawer:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;",
            ">;"
        }
    .end annotation
.end field

.field private _progressTint:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation
.end field

.field private duration:J

.field private interpolator:Landroid/view/animation/LinearInterpolator;

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

.field private mPendingValueAnimator:Landroid/animation/ValueAnimator;

.field private final mSavedStateController:Landroidx/savedstate/SavedStateRegistryController;

.field private final mValueAnimator:Landroid/animation/ValueAnimator;

.field private mVisualProgress:Landroidx/compose/runtime/MutableIntState;

.field private max:I

.field private min:I

.field private progress:I

.field private progressChangeListener:Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;

.field private progressDrawable:Landroid/graphics/drawable/Drawable;

.field private progressDrawer:Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;

.field private progressTint:Landroid/content/res/ColorStateList;

.field private final savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

.field private smoothChangeListener:Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;

.field private final viewModelStore:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/view/SmoothProgressBar$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/view/SmoothProgressBar$b;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/view/SmoothProgressBar;->Companion:Lcom/mi/widget/view/SmoothProgressBar$b;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/view/SmoothProgressBar;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/SmoothProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/SmoothProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/mi/widget/view/SmoothProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 6
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawable:Landroidx/compose/runtime/MutableState;

    .line 7
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawer:Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressTint:Landroidx/compose/runtime/MutableState;

    .line 9
    sget-object p3, Landroidx/savedstate/SavedStateRegistryController;->Companion:Landroidx/savedstate/SavedStateRegistryController$Companion;

    invoke-virtual {p3, p0}, Landroidx/savedstate/SavedStateRegistryController$Companion;->create(Landroidx/savedstate/SavedStateRegistryOwner;)Landroidx/savedstate/SavedStateRegistryController;

    move-result-object p3

    iput-object p3, p0, Lcom/mi/widget/view/SmoothProgressBar;->mSavedStateController:Landroidx/savedstate/SavedStateRegistryController;

    .line 10
    new-instance p4, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p4, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    .line 11
    new-instance p4, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {p4}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 12
    invoke-virtual {p3}, Landroidx/savedstate/SavedStateRegistryController;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p4

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    const/16 p4, 0x64

    .line 13
    iput p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    .line 14
    iget p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    iput p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    .line 15
    new-instance p4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->interpolator:Landroid/view/animation/LinearInterpolator;

    const-wide/16 v0, 0x3e8

    .line 16
    iput-wide v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->duration:J

    .line 17
    new-instance p4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p4

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    iput-object p4, p0, Lcom/mi/widget/view/SmoothProgressBar;->mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    iput-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    .line 20
    new-instance v0, Lcom/mi/widget/view/SmoothProgressBar$a;

    invoke-direct {v0, p0}, Lcom/mi/widget/view/SmoothProgressBar$a;-><init>(Lcom/mi/widget/view/SmoothProgressBar;)V

    const v1, 0x2d418234    # 1.0999691E-11f

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x1020002

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setId(I)V

    .line 22
    invoke-static {p0, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 23
    invoke-static {p0, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 24
    invoke-static {p0, p0}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->set(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 25
    invoke-virtual {p3, p2}, Landroidx/savedstate/SavedStateRegistryController;->performRestore(Landroid/os/Bundle;)V

    const/4 p2, -0x1

    .line 26
    invoke-virtual {p0, p4, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 27
    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 28
    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 29
    new-instance p2, Lcom/mi/widget/view/SmoothProgressBar$g;

    invoke-direct {p2}, Lcom/mi/widget/view/SmoothProgressBar$g;-><init>()V

    invoke-virtual {p0, p2}, Lcom/mi/widget/view/SmoothProgressBar;->setProgressDrawer(Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;)V

    .line 30
    new-instance p2, Lcom/mi/widget/view/d;

    invoke-direct {p2, p0}, Lcom/mi/widget/view/d;-><init>(Lcom/mi/widget/view/SmoothProgressBar;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mi/widget/view/SmoothProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final DrawableProgressBar(Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x2ec63878

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.mi.widget.view.SmoothProgressBar.DrawableProgressBar (SmoothProgressBar.kt:366)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawable:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/mi/widget/view/SmoothProgressBar$d;

    invoke-direct {v0, p0, p2}, Lcom/mi/widget/view/SmoothProgressBar$d;-><init>(Lcom/mi/widget/view/SmoothProgressBar;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x2710

    iget v2, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    iget v3, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    sub-int/2addr v2, v3

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-object v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v1

    iget-object v2, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressTint:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/ColorStateList;

    const v4, -0x23467109

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/mi/widget/view/SmoothProgressBar$DrawableProgressBar$1$1;

    invoke-direct {v2, v0}, Lcom/mi/widget/view/SmoothProgressBar$DrawableProgressBar$1$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v2

    check-cast v1, Lcom/mi/widget/view/SmoothProgressBar$DrawableProgressBar$1$1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v9, 0x1b0

    const/16 v10, 0x78

    const-string v2, "SmoothProgressBar"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/mi/widget/view/SmoothProgressBar$c;

    invoke-direct {v0, p0, p2}, Lcom/mi/widget/view/SmoothProgressBar$c;-><init>(Lcom/mi/widget/view/SmoothProgressBar;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method private final DrawerProgressBar(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x50007665

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.mi.widget.view.SmoothProgressBar.DrawerProgressBar (SmoothProgressBar.kt:391)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    iget v2, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Lcom/mi/widget/view/SmoothProgressBar$e;

    invoke-direct {v2, p0, v0}, Lcom/mi/widget/view/SmoothProgressBar$e;-><init>(Lcom/mi/widget/view/SmoothProgressBar;F)V

    const/4 v0, 0x6

    invoke-static {v1, v2, p1, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/mi/widget/view/SmoothProgressBar$f;

    invoke-direct {v0, p0, p2}, Lcom/mi/widget/view/SmoothProgressBar$f;-><init>(Lcom/mi/widget/view/SmoothProgressBar;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/mi/widget/view/SmoothProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    iget-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->smoothChangeListener:Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;->onSmoothUpdate(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/mi/widget/view/SmoothProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/mi/widget/view/SmoothProgressBar;->_init_$lambda$1(Lcom/mi/widget/view/SmoothProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic access$DrawableProgressBar(Lcom/mi/widget/view/SmoothProgressBar;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mi/widget/view/SmoothProgressBar;->DrawableProgressBar(Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$DrawerProgressBar(Lcom/mi/widget/view/SmoothProgressBar;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mi/widget/view/SmoothProgressBar;->DrawerProgressBar(Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$get_progressDrawer$p(Lcom/mi/widget/view/SmoothProgressBar;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawer:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method private final updateProgress(II)V
    .locals 3

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->duration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->interpolator:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1, p2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateProgress isAttachedToWindow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " curProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " nextProgress="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SmoothProgressBar"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mPendingValueAnimator:Landroid/animation/ValueAnimator;

    :goto_0
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-wide v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->duration:J

    return-wide v0
.end method

.method public final getInterpolator()Landroid/view/animation/LinearInterpolator;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->interpolator:Landroid/view/animation/LinearInterpolator;

    return-object p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMax()I
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    return p0
.end method

.method public final getMin()I
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    return p0
.end method

.method public final getProgress()I
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    return p0
.end method

.method public final getProgressChangeListener()Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressChangeListener:Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;

    return-object p0
.end method

.method public final getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getProgressDrawer()Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawer:Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;

    return-object p0
.end method

.method public final getProgressTint()Landroid/content/res/ColorStateList;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressTint:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    return-object p0
.end method

.method public final getSmoothChangeListener()Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->smoothChangeListener:Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;

    return-object p0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public final isAnimationRunning()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mPendingValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    const-string v0, "SmoothProgressBar"

    const-string v1, "Starting transition animation when attach to window."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SmoothProgressBar"

    const-string v1, "Stopping transition animation when detach from window."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->smoothChangeListener:Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    invoke-interface {v0, v1}, Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;->onSmoothUpdate(I)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroidx/compose/ui/platform/ComposeView;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/ComposeView;->measure(II)V

    iget-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/ComposeView;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Lcom/mi/widget/view/SmoothProgressBar;->mComposeAdapter:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/ComposeView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDuration(J)V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->duration:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "duration must be greater than 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setInterpolator(Landroid/view/animation/LinearInterpolator;)V
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->interpolator:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public final setMax(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "max must be greater than min."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "max must be greater than 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setMin(I)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "min must be less than max."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "min must be greater or equal than 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setProgress(I)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    if-lt p1, v0, :cond_3

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    if-gt p1, v0, :cond_3

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    if-eq v0, p1, :cond_2

    iget-object v1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressChangeListener:Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;->onProgressChanged(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->isAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->mVisualProgress:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/mi/widget/view/SmoothProgressBar;->updateProgress(II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    invoke-direct {p0, v0, p1}, Lcom/mi/widget/view/SmoothProgressBar;->updateProgress(II)V

    :cond_2
    :goto_0
    iput p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progress:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->min:I

    iget p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->max:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "progress must be between "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setProgressChangeListener(Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressChangeListener:Lcom/mi/widget/view/SmoothProgressBar$ProgressChangeListener;

    return-void
.end method

.method public final setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawer:Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "progressDrawable and progressDrawer can not be set the same time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawable:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgressDrawer(Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "progressDrawable and progressDrawer can not be set the same time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressDrawer:Lcom/mi/widget/view/SmoothProgressBar$SmoothDrawer;

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressDrawer:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setProgressTint(Landroid/content/res/ColorStateList;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->progressTint:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/mi/widget/view/SmoothProgressBar;->_progressTint:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setSmoothChangeListener(Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p0}, Lcom/mi/widget/view/SmoothProgressBar;->isAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/mi/widget/view/SmoothProgressBar;->smoothChangeListener:Lcom/mi/widget/view/SmoothProgressBar$SmoothChangeListener;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t change smoothChangeListener when transition animation is running."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
