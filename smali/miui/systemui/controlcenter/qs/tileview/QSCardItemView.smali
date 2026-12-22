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

# 1x1: hanya ikon (label disembunyikan, ikon di tengah)

# true kalau radius sudut mengikuti ukuran slot (item grid utama)

# true selama panel bukan NORMAL (edit mode): render inactive, abaikan update live
.field private editMode:Z

# state asli terakhir dari tile (belum dinormalisasi untuk edit mode)
.field private rawState:Lcom/android/systemui/plugins/qs/QSTile$State;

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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->reapplySlotShape()V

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

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->reapplySlotShape()V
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

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    if-nez v0, :cond_0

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

    invoke-direct {p0, v0, v2, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->renderState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateBackground(Z)V

    return-void
.end method

.method public final updateSize()V
    .locals 10

    move-object/from16 v9, p0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateCornerRadius()V

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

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


.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p1, v0, :cond_normal

    const/4 v0, 0x1

    goto :goto_set

    :cond_normal
    const/4 v0, 0x0

    :goto_set
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    if-ne v1, v0, :cond_changed

    return-void

    :cond_changed
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->rawState:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v1, :cond_has_state

    return-void

    :cond_has_state
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    invoke-direct {p0, v1, v2, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->present(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    if-eqz v0, :cond_done

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->stopMarquee()V

    :cond_done
    return-void
.end method

# render state; di edit mode state dipaksa INACTIVE (BooleanState.value tidak disentuh,
# jadi tidak ada announce aksesibilitas palsu)
.method private final present(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    if-eqz v0, :cond_render

    if-eqz p1, :cond_render

    invoke-virtual {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;->copy()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :cond_render
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->renderState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    return-void
.end method

.method public updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->rawState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->editMode:Z

    if-eqz v0, :cond_live

    # edit mode: abaikan update live, kecuali belum pernah dirender sama sekali
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_live

    return-void

    :cond_live
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->present(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    return-void
.end method

.method private final renderState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V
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
# ================= Bentuk slot: SATU fungsi dari ukuran kartu (w,h) =================
# u = progres lebar, s = progres tinggi; 0 di 1 slot/1 baris, 1 di >= 2 slot/2 baris.
# Dipanggil tiap measure (sebelum anak diukur), jadi lp icon langsung benar tanpa translasi / relayout.
.method private final ramp(F)F
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    sub-float v3, p1, v1

    div-float/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    return v3
.end method


# Lebar satu cell grid = (lebar RecyclerView - padding) / spanCount. Slot 1x1 = cell - 2m, slot Nx = N*cell - 2m.
.method private final cell()F
    .locals 4

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_none

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_none

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v1

    int-to-float v0, v2

    return v0

    :cond_none
    const/4 v0, 0x0

    return v0
.end method

# u = progres lebar (0 di slot 1x1, 1 di slot 2x), s = progres tinggi (0 di 1 baris, 1 di 2 baris).
#   radius   : lerp(setengah sisi pendek -> radius bawaan, u)
#   label    : alpha saja, max(2u-1, 0) * |2s-1|
#   icon     : lp ditulis di sini. x: tengah slot 1x1 -> margin start (u) -> inset (s); y: tengah 1 baris -> inset (s); inset = radius sudut
#              lingkaran mengecil sebesar satu margin: skala = 1 - s*margin/icon_size (pivot kiri-atas); bg alpha = s
.method private final fitSlot(II)V
    .locals 13

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->cell()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-lez v3, :cond_end

    int-to-float v0, p1

    int-to-float v1, p2

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->ramp(F)F

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v6, v0, v5

    div-float/2addr v6, v2

    sub-float/2addr v6, v9

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sget v7, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    div-float/2addr v10, v8

    sub-float v11, v7, v10

    mul-float/2addr v11, v6

    add-float/2addr v10, v11

    invoke-virtual {p0, v10}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v10

    iget-object v10, v10, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->labelContainer:Lmiui/systemui/widget/LinearLayout;

    mul-float v11, v6, v8

    sub-float/2addr v11, v9

    const/4 v0, 0x0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float v0, v3, v8

    sub-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v11, v0

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object v10, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->icon:Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    if-nez v10, :cond_icon

    return-void

    :cond_icon
    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_card_item_icon_margin_start:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    sub-float v11, v2, v5

    sub-float/2addr v11, v0

    div-float/2addr v11, v8

    sub-float v12, v11, v1

    sub-float v11, v9, v6

    mul-float/2addr v12, v11

    add-float/2addr v12, v1

    sub-float v11, v7, v12

    mul-float/2addr v11, v3

    add-float/2addr v11, v12

    sget v12, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    sub-float/2addr v12, v0

    div-float/2addr v12, v8

    sub-float v1, v7, v12

    mul-float/2addr v1, v3

    add-float/2addr v1, v12

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutDirection()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_ltr

    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :cond_mdone

    :cond_ltr
    iput v11, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v7, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_mdone

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    float-to-int v1, v0

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v1, 0x800033

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    mul-float v1, v3, v5

    div-float/2addr v1, v8

    div-float/2addr v1, v0

    sub-float v1, v9, v1

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_end

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_end
    return-void
.end method
# ukuran final baru ada saat layout (parent RecyclerView pasti terpasang) -> cell() valid. onMeasure bisa datang tanpa parent.
.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fitSlot(II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000

    if-ne v0, v1, :cond_super

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_super

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    # struktur (horizontal/tall) = fungsi tinggi: tall bila h >= 1.5*oneRow + margin (tengah 1 dan 2 baris, label alpha = 0)
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    sget v6, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    int-to-float v7, v3

    const/4 v6, 0x1

    cmpl-float v7, v7, v5

    if-gez v7, :cond_want

    const/4 v6, 0x0

    :cond_want
    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->isTall(Landroid/view/View;)Z

    move-result v7

    if-eq v7, v6, :cond_fit

    invoke-virtual {p0, v6}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setTall(Z)V

    :cond_fit
    invoke-direct {p0, v2, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fitSlot(II)V

    :cond_super
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method private final reapplySlotShape()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_done

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->fitSlot(II)V

    :cond_done
    return-void
.end method

.method public setTall(Z)V
    .locals 3

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/CardFace;->arrange(Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->connected:Z

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->renderState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    :cond_0
    return-void
.end method
