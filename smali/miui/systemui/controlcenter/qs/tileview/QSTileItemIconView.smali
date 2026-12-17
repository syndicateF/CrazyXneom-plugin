.class public final Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/widget/ExpandableView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

.field private static final ICON_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

.field public static final QS_ANIM_LENGTH:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "QSTileItemIconView"

.field private static final animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

.field private static final choreographer:Landroid/view/Choreographer;

.field private static final frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

.field private static final runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/graphics/drawable/AnimatedVectorDrawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private _backgroundAnimator:Lmiuix/animation/IStateStyle;

.field private _cornerRadius:F

.field private animationEnabled:Z

.field private animator:Landroid/animation/ObjectAnimator;

.field private autoBrightnessTileIconColor:I

.field private final card:Z

.field private customBitmapTileSize:F

.field private customVectorTileSize:F

.field private defaultIconColor:I

.field private defaultIconColorOff:I

.field private defaultIconColorRestrict:I

.field private defaultIconColorUnavailable:I

.field private disabledBg:Landroid/graphics/drawable/Drawable;

.field private enabledBg:Landroid/graphics/drawable/Drawable;

.field private final icon:Lmiui/systemui/widget/ImageView;

.field private iconProgress:F

.field private iconUpdatePending:Z

.field private isDetailTile:Z

.field private lastRestrictedState:Z

.field private miuiCellularTileIconColor:I

.field private miuiFlashlightTileIconColor:I

.field private muteTileIconColor:I

.field private paperModeTileIconColor:I

.field private final pluginContext:Landroid/content/Context;

.field private powerSaferTileIconColor:I

.field private quietModeTileIconColor:I

.field private state:Lcom/android/systemui/plugins/qs/QSTile$State;

.field private tileSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->choreographer:Landroid/view/Choreographer;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->ICON_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 7

    .line 2
    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Z)V
    .locals 8

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    .line 6
    iput-boolean p3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    .line 7
    new-instance p1, Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p2, "getContext(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    .line 8
    sget p2, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setId(I)V

    .line 9
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 12
    new-instance p3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;

    invoke-direct {p3, p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$icon$1$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    .line 14
    new-instance p1, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput p2, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    .line 15
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationEnabled:Z

    .line 16
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    move-object p2, p1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$lambda$3(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V

    return-void
.end method

.method public static final synthetic access$getAnimationCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    return-object v0
.end method

.method public static final synthetic access$getChoreographer$cp()Landroid/view/Choreographer;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->choreographer:Landroid/view/Choreographer;

    return-object v0
.end method

.method public static final synthetic access$getDisabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getEnabledBg$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static final synthetic access$getFrameCallback$cp()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->frameCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$frameCallback$1;

    return-object v0
.end method

.method public static final synthetic access$getIconProgress$p(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconProgress:F

    return p0
.end method

.method public static final synthetic access$getRunningDrawables$cp()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->runningDrawables:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static final synthetic access$setIconProgress(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setIconProgress(F)V

    return-void
.end method

.method private final applyBlendColor(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V
    .locals 4

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_ON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v2, "bt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_RESTRICTED_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz v0, :cond_2

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-static {v2, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    iget p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getBackgroundAnimator()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->ICON_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

    if-eqz v3, :cond_4

    move p1, v0

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getBackgroundAnimator()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->ICON_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

    if-eqz v3, :cond_6

    move p1, v0

    :cond_6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_2
    return-void
.end method

.method private final cancelAlphaAnimation()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final drawableTint(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "quietmode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->quietModeTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "papermode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->paperModeTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "mute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->muteTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :sswitch_3
    const-string v0, "cell"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->miuiCellularTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :sswitch_4
    const-string v0, "autobrightness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->autoBrightnessTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :sswitch_5
    const-string v0, "flashlight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->miuiFlashlightTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :sswitch_6
    const-string v0, "batterysaver"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->powerSaferTileIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_8
    :goto_0
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColor:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_9
    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorRestrict:I

    goto :goto_1

    :cond_a
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorOff:I

    :goto_1
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_2

    :cond_b
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorUnavailable:I

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b37f58 -> :sswitch_6
        -0x468444da -> :sswitch_5
        -0x36ca04c0 -> :sswitch_4
        0x2e8962 -> :sswitch_3
        0x335219 -> :sswitch_2
        0x11cfa52f -> :sswitch_1
        0x517c25d7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_enabled:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_1

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_warning:I

    goto :goto_0

    :cond_1
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_warning:I

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_enabled:I

    goto :goto_0

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_enabled:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final getBackgroundAnimator()Lmiuix/animation/IStateStyle;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_backgroundAnimator:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->ICON_PROGRESS:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$ICON_PROGRESS$1;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_backgroundAnimator:Lmiuix/animation/IStateStyle;

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method private final getBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "getDisabledBackgroundDrawable(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string p1, "getActiveBackgroundDrawable(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_unavailable:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_3

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_unavailable:I

    goto :goto_0

    :cond_3
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_unavailable:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_2
    return-object p0
.end method

.method private final getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_restricted:I

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_1

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_card_background_disabled:I

    goto :goto_0

    :cond_1
    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_2

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_restricted:I

    goto :goto_0

    :cond_2
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_restricted:I

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz p0, :cond_4

    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_detail_background_disabled:I

    goto :goto_0

    :cond_4
    sget p0, Lmiui/systemui/controlcenter/R$drawable;->qs_background_disabled:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources$Theme;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final getProperIconSize(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    if-eqz v0, :cond_1

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customVectorTileSize:F

    goto :goto_0

    :cond_1
    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customBitmapTileSize:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customVectorTileSize:F

    goto :goto_0

    :goto_1
    return p0
.end method

.method private final isRestrictedState()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "bt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v3, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v3, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->lastRestrictedState:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz p0, :cond_3

    iget p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method private final liteIconUpdate(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->drawableTint(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getProperIconSize(Landroid/graphics/drawable/Drawable;)I

    move-result p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x11

    invoke-static {v0, p2, v1}, Lmiui/systemui/util/DrawableUtils;->combine(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    const-string v0, "combine(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setDisabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method private final setEnabledBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    return-void
.end method

.method private final setIconProgress(F)V
    .locals 3

    iput p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconProgress:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isRestrictedState()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_RESTRICTED_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    if-eqz v1, :cond_1

    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    :goto_0
    sget-object v2, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v2}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_ON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconProgress:F

    invoke-static {p1, v1, v2, p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;FZ)V

    return-void
.end method

.method private final shouldAnimate(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    if-ne p4, p2, :cond_0

    return v0

    :cond_0
    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationEnabled:Z

    if-eqz p0, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    if-ne p1, p0, :cond_3

    if-eqz p3, :cond_2

    const/4 p0, -0x1

    if-eq p3, p0, :cond_2

    invoke-static {p6, p5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p7, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method private final startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->cancelAlphaAnimation()V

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

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animator:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method private final updateCornerRadius()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_cornerRadius:F

    return-void
.end method

.method public static synthetic updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    move-object v0, p0

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V

    return-void
.end method

.method private static final updateIcon$lambda$3(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconUpdatePending:Z

    iget-object v2, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v6, 0x1

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIconInternal(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V

    return-void
.end method

.method private final updateIconInternal(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iput-object v9, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->iconSupplier:Ljava/util/function/Supplier;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v10, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    if-nez v0, :cond_1

    return-void

    :goto_1
    const-string v11, "getContext(...)"

    if-eqz p2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/android/systemui/plugins/qs/QSTile$Icon;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_3
    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->getInvisibleDrawableCompat(Lcom/android/systemui/plugins/qs/QSTile$Icon;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getCompleteControlCenter()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez v0, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {v8, v9, v12}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->liteIconUpdate(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_4
    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v13, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tag:I

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v14, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_bg_color_tag:I

    invoke-virtual {v1, v14}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v15, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_restrict_tag:I

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v7, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_with_spec:I

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v4, Lmiui/systemui/controlcenter/R$id;->qs_icon_state_tile_added:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/Boolean;

    iget-object v3, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    if-nez p3, :cond_7

    iget v3, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    iget-object v3, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v4, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_7

    sget-object v3, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v3, v9}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-void

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_8
    sget-object v2, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v2, v9}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v2

    :goto_5
    iput-boolean v2, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->lastRestrictedState:Z

    invoke-static {v12}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {v8, v9, v12}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->drawableTint(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v8, v12}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getProperIconSize(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_8

    :cond_a
    move/from16 v17, v4

    :goto_8
    const-string v1, "night"

    if-eqz p2, :cond_b

    iget v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    iget v2, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    move/from16 p4, v6

    iget-object v6, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    move/from16 v18, v0

    move-object/from16 v0, p0

    move/from16 v19, v15

    move-object v15, v1

    move/from16 v1, v18

    move/from16 v18, v14

    const/4 v14, 0x1

    move v14, v4

    move/from16 v4, v17

    move/from16 v20, p4

    move/from16 v21, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->shouldAnimate(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_b
    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v18, v14

    move/from16 v19, v15

    move-object v15, v1

    move v14, v4

    :goto_9
    if-eqz p5, :cond_d

    iget-object v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    move v4, v14

    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x11

    if-eqz v0, :cond_e

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    filled-new-array {v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v14, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    move/from16 v3, v20

    invoke-virtual {v0, v14, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object v2, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {v8, v9, v4}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->applyBlendColor(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    goto/16 :goto_c

    :cond_e
    move/from16 v3, v20

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v5, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v5}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    if-eqz v4, :cond_10

    iget-object v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_f

    const/16 v0, 0xff

    move v14, v0

    :cond_f
    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getDisabledBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v8, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setDisabledBg(Landroid/graphics/drawable/Drawable;)V

    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getActiveBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v8, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    iget-object v6, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    iget-object v7, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    filled-new-array {v6, v7, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5, v2}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v0, v5, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object v2, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->invalidateOutline()V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-direct {v8, v0, v14}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->startAlphaAnimation(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_c

    :cond_10
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->cancelAlphaAnimation()V

    instance-of v0, v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_11

    move-object v0, v12

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_b

    :cond_11
    move-object v0, v1

    :goto_b
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_12
    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getBackgroundDrawable(Lcom/android/systemui/plugins/qs/QSTile$State;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v8, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setEnabledBg(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v12, v2}, Lmiui/systemui/util/DrawableUtils;->combine(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    const-string v2, "combine(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v3, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    iget-object v2, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    instance-of v0, v12, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_13

    move-object v1, v12

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_13
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_14
    if-nez v4, :cond_15

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    goto :goto_d

    :cond_15
    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->animationCallback:Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView$Companion$animationCallback$1;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_16
    :goto_d
    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$id;->qs_icon_tag:I

    invoke-virtual {v0, v1, v10}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget v1, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget v1, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->activeBgColor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    sget-object v1, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-virtual {v1, v9}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    iget-object v0, v8, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    iget-object v1, v9, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    move/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateIconInternal$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x4

    const/4 p7, 0x0

    if-eqz p1, :cond_1

    move v3, p7

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_2

    move v5, p7

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIconInternal(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V

    return-void
.end method

.method private final updateIconSize()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v1, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    goto :goto_0

    :cond_0
    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_size:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, v5

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getCornerRadius()F
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->card:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_cornerRadius:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final getIcon()Lmiui/systemui/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDetailTile()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    return p0
.end method

.method public final recycle()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_backgroundAnimator:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->_backgroundAnimator:Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->enabledBg:Landroid/graphics/drawable/Drawable;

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
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->disabledBg:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_2
    return-void
.end method

.method public final setDetailTile(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->isDetailTile:Z

    return-void
.end method

.method public final updateIcon(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V
    .locals 6

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iget-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->spec:Ljava/lang/String;

    const-string v1, "night"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconUpdatePending:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    new-instance p5, Lmiui/systemui/controlcenter/qs/tileview/c;

    invoke-direct {p5, p0, p2, p4, p3}, Lmiui/systemui/controlcenter/qs/tileview/c;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;ZZZ)V

    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->iconUpdatePending:Z

    if-nez v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p4

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIconInternal(Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateResources()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateCornerRadius()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIconSize()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->state:Lcom/android/systemui/plugins/qs/QSTile$State;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->applyBlendColor(Lcom/android/systemui/plugins/qs/QSTile$State;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->icon:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->clearMiBlurBlendEffect(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_disabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorOff:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_unavailable_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorUnavailable:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_icon_restrict_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->defaultIconColorRestrict:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_inner_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customVectorTileSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_tile_item_icon_bitmap_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->customBitmapTileSize:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->tileSize:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getCornerRadius()F

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setCornerRadius(F)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_paper_mode_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->paperModeTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_miui_flashlight_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->miuiFlashlightTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_power_safer_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->powerSaferTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_quiet_mode_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->quietModeTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_auto_brightness_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->autoBrightnessTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_miui_cellular_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->miuiCellularTileIconColor:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->pluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/controlcenter/R$color;->qs_mute_icon_enabled_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->muteTileIconColor:I

    return-void
.end method
