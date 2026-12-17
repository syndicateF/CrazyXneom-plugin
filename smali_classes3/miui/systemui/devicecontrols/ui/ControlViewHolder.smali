.class public Lmiui/systemui/devicecontrols/ui/ControlViewHolder;
.super Lmiui/systemui/devicecontrols/management/BaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;
    }
.end annotation


# static fields
.field private static final ALPHA_DISABLED:I = 0x0

.field private static final ALPHA_ENABLED:I = 0xff

.field private static final ATTR_DISABLED:[I

.field private static final ATTR_ENABLED:[I

.field public static final Companion:Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;

.field private static final FORCE_PANEL_DEVICES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_LEVEL:I = 0x2710

.field public static final MIN_LEVEL:I = 0x0

.field public static final STATE_ANIMATION_DURATION:J = 0x2bcL

.field private static final STATUS_ALPHA_DIMMED:F = 0.45f

.field private static final STATUS_ALPHA_ENABLED:F = 1.0f


# instance fields
.field private final baseLayer:Landroid/graphics/drawable/GradientDrawable;

.field private behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final clipLayer:Landroid/graphics/drawable/ClipDrawable;

.field private final context:Landroid/content/Context;

.field private final controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

.field private final controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

.field public cws:Lmiui/systemui/devicecontrols/ui/ControlWithState;

.field private final divider:Landroid/view/View;

.field private enabledForState:Z

.field private final icon:Landroid/widget/ImageView;

.field private final iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

.field private isLoading:Z

.field private lastAction:Landroid/service/controls/actions/ControlAction;

.field private lastChallengeDialog:Landroid/app/Dialog;

.field private final layout:Landroid/view/ViewGroup;

.field private nextStatusText:Ljava/lang/CharSequence;

.field private final onDialogCancel:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final ripple:Landroid/view/View;

.field private stateAnimator:Landroid/animation/ValueAnimator;

.field private final status:Landroid/widget/TextView;

.field private statusAnimator:Landroid/animation/Animator;

.field private final statusLine:Landroid/widget/LinearLayout;

.field private final subtitle:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;

.field private final toggleBackgroundIntensity:F

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private userInteractionInProgress:Z

.field private visibleDialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->Companion:Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LM0/K;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->FORCE_PANEL_DEVICES:Ljava/util/Set;

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ATTR_ENABLED:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ATTR_DISABLED:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlActionCoordinator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconCache"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lmiui/systemui/devicecontrols/R$fraction;->controls_toggle_bg_intensity:I

    invoke-virtual {p3, p4, p2, p2}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p3

    iput p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->toggleBackgroundIntensity:F

    sget p3, Lmiui/systemui/devicecontrols/R$id;->icon:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "requireViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    sget p3, Lmiui/systemui/devicecontrols/R$id;->status:I

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    const-string p5, ""

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->nextStatusText:Ljava/lang/CharSequence;

    sget p5, Lmiui/systemui/devicecontrols/R$id;->title:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    sget p5, Lmiui/systemui/devicecontrols/R$id;->subtitle:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    sget p5, Lmiui/systemui/devicecontrols/R$id;->v_border:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    sget p5, Lmiui/systemui/devicecontrols/R$id;->ll_status:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p5, Landroid/widget/LinearLayout;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusLine:Landroid/widget/LinearLayout;

    sget p5, Lmiui/systemui/devicecontrols/R$id;->v_ripple:I

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-static {p5, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ripple:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "getContext(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    new-instance p4, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;

    invoke-direct {p4, p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->onDialogCancel:LZ0/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget p4, Lmiui/systemui/devicecontrols/R$id;->clip_layer:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.graphics.drawable.ClipDrawable"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/graphics/drawable/ClipDrawable;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    sget p4, Lmiui/systemui/devicecontrols/R$id;->background:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->baseLayer:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bindData$lambda$5$lambda$4(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastChallengeDialog$p(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    return-void
.end method

.method public static final synthetic access$setStateAnimator$p(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->stateAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic access$setStatusAnimator$p(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private final animateBackgroundChange(ZZI)V
    .locals 10

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    sget v2, Lmiui/systemui/devicecontrols/R$attr;->deviceControlItemBgColor:I

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/ThemeUtils;->getThemedAttrColor(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/service/controls/Control;->getCustomColor()Landroid/content/res/ColorStateList;

    move-result-object p2

    if-eqz p2, :cond_0

    const p3, 0x101009e

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p2, p3}, Lmiui/systemui/util/ThemeUtils;->getThemedColor(Landroid/content/Context;I)I

    move-result p2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 p3, 0xff

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, p2, v2}, Lmiui/systemui/util/ThemeUtils;->getThemedAttrColor(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    instance-of p2, p2, Lmiui/systemui/devicecontrols/ui/ToggleRangeBehavior;

    if-eqz p2, :cond_2

    sget-object p2, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    iget p3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->toggleBackgroundIntensity:F

    invoke-virtual {p2, v1, v7, p3}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result v1

    :cond_2
    move v8, v1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/ClipDrawable;->setAlpha(I)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->stateAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0, v5, v6, v7, v8}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->startBackgroundAnimation(Landroid/graphics/drawable/Drawable;III)V

    goto :goto_2

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyBackgroundChange(Landroid/graphics/drawable/Drawable;IIIF)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final animateStatusChange(ZLZ0/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusAnimator:Landroid/animation/Animator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-nez p1, :cond_1

    invoke-interface {p2}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->isLoading:Z

    const-string v3, "alpha"

    if-eqz p1, :cond_2

    invoke-interface {p2}, LZ0/a;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    new-array p2, v2, [F

    const v2, 0x3ee66666    # 0.45f

    aput v2, p2, v1

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p2, Lmiui/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x384

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusAnimator:Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    new-array p2, v2, [F

    const/4 v4, 0x0

    aput v4, p2, v1

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v4, 0xc8

    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p2, Lmiui/systemui/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    new-array v7, v2, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v1

    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v1

    aput-object v3, v0, v2

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$animateStatusChange$2$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$animateStatusChange$2$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->start()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusAnimator:Landroid/animation/Animator;

    :goto_0
    return-void
.end method

.method private final applyBackgroundChange(Landroid/graphics/drawable/Drawable;IIIF)V
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->baseLayer:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public static synthetic applyRenderInfo$miui_devicecontrols_release$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZIZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release(ZIZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: applyRenderInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateStatusRow$lambda$22$lambda$20$lambda$19(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic bindBehavior$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/Behavior;Lg1/c;IILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/Behavior;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bindBehavior(Lmiui/systemui/devicecontrols/ui/Behavior;Lg1/c;I)Lmiui/systemui/devicecontrols/ui/Behavior;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: bindBehavior"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final bindData$lambda$5$lambda$4(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/view/View;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    invoke-interface {p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->longPress(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateStatusRow$lambda$18$lambda$17(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic d(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->startBackgroundAnimation$lambda$12$lambda$11(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final setEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic setStatusText$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/CharSequence;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setStatusText(Ljava/lang/CharSequence;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setStatusText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setViewColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final startBackgroundAnimation(Landroid/graphics/drawable/Drawable;III)V
    .locals 9
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p3

    :goto_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->baseLayer:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p4

    :goto_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v6

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ClipDrawable;->getAlpha()I

    move-result v0

    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/l;

    move-object v1, v0

    move v3, p3

    move v5, p4

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/devicecontrols/ui/l;-><init>(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$startBackgroundAnimation$1$2;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$startBackgroundAnimation$1$2;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 p3, 0x2bc

    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p1, Lmiui/systemui/Interpolators;->CONTROL_STATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->stateAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final startBackgroundAnimation$lambda$12$lambda$11(IIIIFLmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$clipDrawable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lmiui/systemui/controls/ColorUtils;->INSTANCE:Lmiui/systemui/controls/ColorUtils;

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    invoke-virtual {v1, p0, p1, v2}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-virtual {v1, p2, p3, p0}, Lmiui/systemui/controls/ColorUtils;->blendARGB(IIF)I

    move-result v1

    sget-object p0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0, p4, p1, p2}, Lmiui/systemui/util/MiuiMathUtils;->lerp(FFF)F

    move-result p7

    move-object p0, p5

    move-object p1, p6

    move p2, v0

    move p3, v2

    move p4, v1

    move p5, p7

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyBackgroundChange(Landroid/graphics/drawable/Drawable;IIIF)V

    return-void
.end method

.method private final updateContentDescription()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final updateStatusRow$lambda$18$lambda$17(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private static final updateStatusRow$lambda$22$lambda$20$lambda$19(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "$this_run"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method


# virtual methods
.method public final action(Landroid/service/controls/actions/ControlAction;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastAction:Landroid/service/controls/actions/ControlAction;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V

    return-void
.end method

.method public final actionResponse(I)V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->enableActionOnTouch(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->onDialogCancel:LZ0/a;

    invoke-virtual {p1, p0, v2, v0, v1}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZZLZ0/a;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_2
    sget-object p1, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->onDialogCancel:LZ0/a;

    invoke-virtual {p1, p0, v1, v0, v2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZZLZ0/a;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_3
    sget-object p1, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->onDialogCancel:LZ0/a;

    invoke-virtual {p1, p0, v0}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createConfirmationDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;LZ0/a;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    iput-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setErrorStatus()V

    goto :goto_1

    :cond_5
    iput-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setErrorStatus()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final applyRenderInfo$miui_devicecontrols_release(ZIZ)V
    .locals 11

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlStatus()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlStatus()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, -0x3e8

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getDeviceType()I

    move-result v0

    :goto_1
    sget-object v1, Lmiui/systemui/devicecontrols/ui/RenderInfo;->Companion:Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0, p2}, Lmiui/systemui/devicecontrols/ui/RenderInfo$Companion;->lookup(Landroid/content/Context;Landroid/content/ComponentName;II)Lmiui/systemui/devicecontrols/ui/RenderInfo;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->getForeground()I

    move-result v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v7, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->nextStatusText:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v10

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    new-instance v1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;

    move-object v4, v1

    move-object v5, p0

    move v6, p1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$applyRenderInfo$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZLjava/lang/CharSequence;Lmiui/systemui/devicecontrols/ui/RenderInfo;Landroid/content/res/ColorStateList;Landroid/service/controls/Control;)V

    invoke-direct {p0, v2, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->animateStatusChange(ZLZ0/a;)V

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setViewColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/RenderInfo;->getEnabledBackground()I

    move-result p2

    invoke-direct {p0, p3, p1, p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->animateBackgroundChange(ZZI)V

    return-void
.end method

.method public final bindBehavior(Lmiui/systemui/devicecontrols/ui/Behavior;Lg1/c;I)Lmiui/systemui/devicecontrols/ui/Behavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ui/Behavior;",
            "Lg1/c;",
            "I)",
            "Lmiui/systemui/devicecontrols/ui/Behavior;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/A;->b(Ljava/lang/Class;)Lg1/c;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LY0/a;->a(Lg1/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/ui/Behavior;

    invoke-interface {p1, p0}, Lmiui/systemui/devicecontrols/ui/Behavior;->initialize(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lmiui/systemui/devicecontrols/ui/Behavior;->bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V

    const-string p0, "also(...)"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V
    .locals 7

    const-string v0, "cws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    check-cast p1, Lmiui/systemui/devicecontrols/ui/ControlWithState;

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->userInteractionInProgress:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setCws(Lmiui/systemui/devicecontrols/ui/ControlWithState;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlStatus()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/service/controls/Control;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/service/controls/Control;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    sget-object v2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/k;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/ui/k;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->runPendingAction(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->isLoading:Z

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    sget-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->Companion:Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlStatus()I

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object v3

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getDeviceType()I

    move-result v4

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPackageName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3, v4, v5}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;->findBehaviorClass(ILandroid/service/controls/templates/ControlTemplate;ILjava/lang/String;)Lg1/c;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bindBehavior$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/Behavior;Lg1/c;IILjava/lang/Object;)Lmiui/systemui/devicecontrols/ui/Behavior;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateContentDescription()V

    sget-object v0, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ripple:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    sget v0, Lmiui/systemui/devicecontrols/R$drawable;->sense_item_ripple:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastChallengeDialog:Landroid/app/Dialog;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->visibleDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->visibleDialog:Landroid/app/Dialog;

    return-void
.end method

.method public final getBehavior()Lmiui/systemui/devicecontrols/ui/Behavior;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    return-object p0
.end method

.method public final getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getClipLayer()Landroid/graphics/drawable/ClipDrawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlActionCoordinator:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    return-object p0
.end method

.method public final getControlStatus()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/controls/Control;->getStatus()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getControlTemplate()Landroid/service/controls/templates/ControlTemplate;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/controls/Control;->getControlTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Landroid/service/controls/templates/ControlTemplateExpose;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose;

    invoke-virtual {p0}, Landroid/service/controls/templates/ControlTemplateExpose;->getNO_TEMPLATE()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final getControlsController()Lmiui/systemui/devicecontrols/controller/ControlsController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    return-object p0
.end method

.method public final getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->cws:Lmiui/systemui/devicecontrols/ui/ControlWithState;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cws"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDeviceType()I
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getDeviceType()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getDeviceType()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getEnabledForState$miui_devicecontrols_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    return p0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getLastAction()Landroid/service/controls/actions/ControlAction;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastAction:Landroid/service/controls/actions/ControlAction;

    return-object p0
.end method

.method public final getLayout()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getRipple()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ripple:Landroid/view/View;

    return-object p0
.end method

.method public final getStatus()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getStatusLine()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusLine:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getStatusText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public final getUserInteractionInProgress()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->userInteractionInProgress:Z

    return p0
.end method

.method public final getVisibleDialog()Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->visibleDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->isLoading:Z

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 13

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Title:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Subtitle:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$style;->TextAppearance_Control_Device_Status:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_title_min_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_title_max_text_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_auto_size_step_granularity:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->subtitle:Landroid/widget/TextView;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_subtitle_min_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_subtitle_max_text_size:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v7, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1, v2, v4, v7, v0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_0
    if-eqz v1, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->control_corner_radius:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->layout:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    sget v3, Lmiui/systemui/devicecontrols/R$id;->background:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->clipLayer:Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v12, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_width:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_height:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    move-object v6, v1

    invoke-static/range {v5 .. v11}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_margin_top:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->control_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v12

    move v4, v5

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_title_margin_top:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_title_margin_horizontal:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginHorizontal$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->title:Landroid/widget/TextView;

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_title_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusLine:Landroid/widget/LinearLayout;

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_subtitle_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->statusLine:Landroid/widget/LinearLayout;

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_subtitle_margin_top:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    sget p0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_border_width:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sget p0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_item_border_height:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final setBehavior(Lmiui/systemui/devicecontrols/ui/Behavior;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->behavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    return-void
.end method

.method public final setCws(Lmiui/systemui/devicecontrols/ui/ControlWithState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->cws:Lmiui/systemui/devicecontrols/ui/ControlWithState;

    return-void
.end method

.method public final setEnabledForState$miui_devicecontrols_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    return-void
.end method

.method public final setErrorStatus()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$string;->controls_error_failed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;

    invoke-direct {v1, p0, v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$setErrorStatus$1;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->animateStatusChange(ZLZ0/a;)V

    return-void
.end method

.method public final setLastAction(Landroid/service/controls/actions/ControlAction;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->lastAction:Landroid/service/controls/actions/ControlAction;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->isLoading:Z

    return-void
.end method

.method public final setStatusText(Ljava/lang/CharSequence;Z)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateContentDescription()V

    :cond_1
    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->nextStatusText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setStatusTextSize(F)V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setUserInteractionInProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->userInteractionInProgress:Z

    return-void
.end method

.method public final setVisibleDialog(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->visibleDialog:Landroid/app/Dialog;

    return-void
.end method

.method public final updateStatusRow$miui_devicecontrols_release(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/service/controls/Control;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setEnabled(Z)V

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->enabledForState:Z

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->divider:Landroid/view/View;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->updateContentDescription()V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->status:Landroid/widget/TextView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/4 p2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/service/controls/Control;->getCustomIcon()Landroid/graphics/drawable/Icon;

    move-result-object p5

    if-eqz p5, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/m;

    invoke-direct {v1, p0}, Lmiui/systemui/devicecontrols/ui/m;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p5, v0, v1, v2}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    sget-object p5, LL0/s;->a:LL0/s;

    goto :goto_1

    :cond_1
    move-object p5, p2

    :goto_1
    if-nez p5, :cond_7

    iget-object p5, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->iconCache:Lmiui/systemui/devicecontrols/CustomIconCache;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getCi()Lmiui/systemui/devicecontrols/controller/ControlInfo;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v0, v1}, Lmiui/systemui/devicecontrols/CustomIconCache;->retrieve(Landroid/content/ComponentName;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p5

    if-eqz p5, :cond_2

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->context:Landroid/content/Context;

    new-instance v0, Lmiui/systemui/devicecontrols/ui/n;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecontrols/ui/n;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p5, p2, v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    sget-object p2, LL0/s;->a:LL0/s;

    :cond_2
    if-nez p2, :cond_7

    instance-of p2, p3, Landroid/graphics/drawable/StateListDrawable;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Landroid/graphics/drawable/StateListDrawable;

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz p1, :cond_5

    sget-object p1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ATTR_ENABLED:[I

    goto :goto_2

    :cond_5
    sget-object p1, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->ATTR_DISABLED:[I

    :goto_2
    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getDeviceType()I

    move-result p1

    const/16 p2, 0x34

    if-eq p1, p2, :cond_7

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->icon:Landroid/widget/ImageView;

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public final usePanel()Z
    .locals 2

    sget-object v0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->FORCE_PANEL_DEVICES:Ljava/util/Set;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getDeviceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p0

    sget-object v0, Landroid/service/controls/templates/ControlTemplateExpose;->INSTANCE:Landroid/service/controls/templates/ControlTemplateExpose;

    invoke-virtual {v0}, Landroid/service/controls/templates/ControlTemplateExpose;->getNO_TEMPLATE()Landroid/service/controls/templates/ControlTemplate;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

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
