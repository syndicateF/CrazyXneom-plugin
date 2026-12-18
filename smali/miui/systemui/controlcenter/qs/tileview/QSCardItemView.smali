.class public final Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/qs/tileview/QSItemView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;
    }
.end annotation


# static fields
.field private static final BLEND_BACKGROUND_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;

.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

.field private static final TAG:Ljava/lang/String; = "QSCardItemView"


# instance fields
.field private _cornerRadius:F

.field private accessibilityClass:Ljava/lang/String;

.field private final backgroundOutlineProvider:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$backgroundOutlineProvider$1;

.field private backgroundProgress:F

.field private final binding$delegate:LL0/d;

.field private final blendBackgroundAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private clickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private clicked:Z

.field private compatTile:Z

.field private connected:Z

.field private disabledBg:Landroid/graphics/drawable/Drawable;

.field private enabledBg:Landroid/graphics/drawable/Drawable;

.field private fromToken:Lmiuix/theme/token/ColorBlendToken;

.field private icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

.field private longClickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private marqueeLock:Z

.field private final marqueeRunnable:Ljava/lang/Runnable;

.field private normalBackgroundAnimator:Landroid/animation/ObjectAnimator;

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private tileState:Z

.field private toToken:Lmiuix/theme/token/ColorBlendToken;

.field private touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->BLEND_BACKGROUND_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$binding$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$binding$2;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->binding$delegate:LL0/d;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->mainHandler:Landroid/os/Handler;

    .line 5
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const p2, 0x3f733333    # 0.95f

    const v0, 0x3eb33333    # 0.35f

    .line 6
    invoke-static {p2, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    .line 7
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->blendBackgroundAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 8
    new-instance p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$backgroundOutlineProvider$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$backgroundOutlineProvider$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->backgroundOutlineProvider:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$backgroundOutlineProvider$1;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 13
    sget-object p1, Lmiui/systemui/util/ViewOutlineProviderExt;->INSTANCE:Lmiui/systemui/util/ViewOutlineProviderExt;

    invoke-virtual {p1}, Lmiui/systemui/util/ViewOutlineProviderExt;->getSOLID_BACKGROUND()Landroid/view/ViewOutlineProvider;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 14
    new-instance p1, Lmiui/systemui/controlcenter/qs/tileview/a;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/qs/tileview/a;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->onFinishInflate$lambda$2(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccessibilityClass$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->accessibilityClass:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getClickAction$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getClicked$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    return p0
.end method

.method public static final synthetic access$getTileState$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    return p0
.end method

.method public static final synthetic access$get_cornerRadius$p(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return p0
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeRunnable$lambda$3(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    return-void
.end method

.method private final cancelAlphaAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->normalBackgroundAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->normalBackgroundAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final cleanBlendAnimation()V
    .locals 0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    return-void
.end method

.method private final getBackgroundBlendEnabled()Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final getClosingString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_closing:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getConnectedString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_connected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDisabledString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_closed:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getEnabledString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_opened:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getOpeningString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_opening:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getRestrictedString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_disconnected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getUnavailableString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$string;->qs_control_big_tile_state_unavailable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final marqueeRunnable$lambda$3(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeLocal()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->startMarqueeLocal()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeLock:Z

    return-void
.end method

.method private static final onFinishInflate$lambda$2(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;Landroid/view/View;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final setDisabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->disabledBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->disabledBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    return-void
.end method

.method private final setEnabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    return-void
.end method

.method private final startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->cancelAlphaAnimation()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    rsub-int v0, p2, 0xff

    filled-new-array {v0, p2}, [I

    move-result-object p2

    const-string v0, "alpha"

    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p2, Lmiui/systemui/controlcenter/Interpolators;->INSTANCE:Lmiui/systemui/controlcenter/Interpolators;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/Interpolators;->getCUBIC_EASE_OUT()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->normalBackgroundAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final updateBackground(Z)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_no_state

    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$color;->qs_card_enabled_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget v3, Lmiui/systemui/controlcenter/R$color;->ic_device_center_item_background_color:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {p0, v0, v2, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->circle(Landroid/view/View;III)V

    :cond_no_state


    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBackgroundBlendEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBlurBlendBackground(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateDrawableBackground(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    :goto_0
    return-void
.end method

.method private final updateBackgroundBlendModeAndColors(F)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBackgroundBlendEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    invoke-static {p0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    return-void
.end method

.method public static synthetic updateBackgroundBlendModeAndColors$default(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;FILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackgroundBlendModeAndColors(F)V

    return-void
.end method

.method private final updateBlurBlendBackground(Z)V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->surfaceState(Landroid/view/View;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->backgroundOutlineProvider:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$backgroundOutlineProvider$1;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    if-nez v4, :cond_2

    sget-object v4, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v4}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    const/4 v4, 0x2

    if-ne v4, v0, :cond_3

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_ON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4

    move v3, v1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateBlendBackground: firstSet="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", changed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QSCardItemView"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fromToken:Lmiuix/theme/token/ColorBlendToken;

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->BLEND_BACKGROUND_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->blendBackgroundAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->toToken:Lmiuix/theme/token/ColorBlendToken;

    if-eqz p1, :cond_7

    invoke-static {p0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final updateCornerRadius()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return-void
.end method

.method private final updateDrawableBackground(Z)V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->surfaceState(Landroid/view/View;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, p0}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_disabled:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setDisabledBg(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_enabled:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->disabledBg:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setCornerRadius(F)V

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/16 v1, 0xff

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget v2, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tag:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateDrawableBackground: targetAlpha="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "QSCardItemView"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic asView()Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->asView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object p0

    return-object p0
.end method

.method public asView()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
    .locals 0

    .line 1
    return-object p0
.end method

.method public attachListeners(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public detachListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clickAction:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->longClickAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getBackgroundProgress()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->backgroundProgress:F

    return p0
.end method

.method public final getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->binding$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    return-object p0
.end method

.method public getBlendTarget()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getCompatTile()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->compatTile:Z

    return p0
.end method

.method public getCornerRadius()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return p0
.end method

.method public final getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "icon"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final init(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;)V
    .locals 4

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v1

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->scaleContent:Lmiui/systemui/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_icon_margin_start:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v0, LL0/s;->a:LL0/s;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$init$2;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/qs/QSIconView;->setFocusable(Z)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 6

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v4

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v5

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->layoutDirectionChanged(I)Z

    move-result p1

    if-nez v3, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateTextAppearance()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateSize()V

    :cond_2
    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    if-nez v5, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateResources()V

    :cond_4
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setHapticFeedbackEnabled(Z)V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$onFinishInflate$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$onFinishInflate$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/b;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/qs/tileview/b;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateCornerRadius()V

    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchDown(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchRelease()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_6
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getTouchAnimator()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_0
    return-void
.end method

.method public performClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result p0

    return p0
.end method

.method public recycle()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->recycle()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->cleanBlendAnimation()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->cancelAlphaAnimation()V

    return-void
.end method

.method public final setBackgroundProgress(F)V
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->backgroundProgress:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->backgroundProgress:F

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackgroundBlendModeAndColors(F)V

    return-void
.end method

.method public setCompatTile(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->compatTile:Z

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->enabledBg:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->disabledBg:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    :goto_2
    iput p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->_cornerRadius:F

    return-void
.end method

.method public setTouchAnimator(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->touchAnimator:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;

    return-void
.end method

.method public startMarquee()V
    .locals 3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeLock:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeLock:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public stopMarquee()V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeLock:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->marqueeLock:Z

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->stopMarqueeLocal()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->stopMarqueeLocal()V

    return-void
.end method

.method public final updateResources()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->updateResources()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    invoke-virtual {p0, v0, v2, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackground(Z)V

    return-void
.end method

.method public final updateSize()V
    .locals 9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateCornerRadius()V

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object v0, v7

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, v8

    move v2, v3

    invoke-static/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_icon_margin_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->labelContainer:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "labelContainer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_start:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_label_container_margin_end:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/16 p0, 0xa

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v7

    move v7, p0

    invoke-static/range {v0 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    return-void
.end method

.method public updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 6

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    if-nez p1, :cond_0

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->applyFace()V

    return-void

    :cond_0
    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v3, "vowifi1"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v3, "vowifi2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isClickable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v2}, Lmiui/systemui/util/CommonUtils;->removeAccessibilityClick(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;->setIcon(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->accessibilityClass:Ljava/lang/String;

    instance-of v0, p1, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    iget-boolean v3, v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->value:Z

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    if-eq v4, v3, :cond_5

    iput-boolean v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->tileState:Z

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->clicked:Z

    iget-object v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_4

    sget v3, Lmiui/systemui/controlcenter/R$string;->switch_bar_on:I

    goto :goto_1

    :cond_4
    sget v3, Lmiui/systemui/controlcenter/R$string;->switch_bar_off:I

    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v1, "cell"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->secondaryLabel:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->isTransient:Z

    if-eqz v0, :cond_7

    iget v3, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v3, v1, :cond_7

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getOpeningString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v0, v2, :cond_8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getClosingString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v1, :cond_9

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getConnectedString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v2, :cond_a

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getRestrictedString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v1, :cond_b

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getEnabledString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    if-ne p2, v2, :cond_c

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getDisabledString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getUnavailableString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p2

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v1, :cond_d

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_enabled_color:I

    goto :goto_3

    :cond_d
    sget-object v4, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v4, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v2, :cond_e

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_restricted_color:I

    goto :goto_3

    :cond_e
    iget v4, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v4, v2, :cond_f

    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_disabled_color:I

    goto :goto_3

    :cond_f
    sget v4, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_unavailable_color:I

    :goto_3
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isTrafficWarning(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p2

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle_Warning:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v3

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v4, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v3

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne v5, v1, :cond_11

    sget p2, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_enabled_color:I

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v2, :cond_12

    sget p2, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_restricted_color:I

    goto :goto_4

    :cond_12
    iget p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-ne p2, v2, :cond_13

    sget p2, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_disabled_color:I

    goto :goto_4

    :cond_13
    sget p2, Lmiui/systemui/controlcenter/R$color;->qs_card_secondary_text_unavailable_color:I

    :goto_4
    invoke-virtual {v4, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_5
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p2

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    iget-boolean v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->disabledByPolicy:Z

    xor-int/2addr v1, v2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->stopMarquee()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p2

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    iget-object v1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    sget-object v3, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {v3, v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getUnicodeWrapped(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_14
    move-object v1, v2

    :goto_6
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p2

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    if-eqz v0, :cond_15

    sget-object v1, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->INSTANCE:Lmiui/systemui/controlcenter/utils/ControlCenterUtils;

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getUnicodeWrapped(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->startMarquee()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackground(Z)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->applyFace()V

    return-void
.end method

.method public final updateTextAppearance()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v0

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardTitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p0

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_CardSubTitle:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private applyFace()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_card_primary_text_disabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->labels(Landroid/view/View;I)V

    return-void
.end method

# dipanggil setelah ukuran berubah: susun ulang isi, lalu gambar ulang state
.method public setTall(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_inner_size:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0, p1, v0, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->arrange(Landroid/view/View;ZII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    return-void
.end method
