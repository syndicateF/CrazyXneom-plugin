.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;,
        Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

.field private static final EASE_SLIDE_HIDE_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SLIDE_SHOW_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_START_SCALE:F = 0.65f

.field private static final EXPAND_START_SCALE_LOW_END:F = 0.9f

.field private static final EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_X:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHRINK_Y:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private static final expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static touchViewHolder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;


# instance fields
.field private final animatorConfigHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

.field private attached:Z

.field private centerX:F

.field private centerY:F

.field private centerYFromHeader:F

.field private centerYFromHeaderGap:F

.field private final configuration:Landroid/content/res/Configuration;

.field private delayPer:F

.field private deltaY:F

.field private draggable:Z

.field private expandAlpha:F

.field private expandScaleRatio:F

.field private expandTransY:F

.field private hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

.field private final loc:[I

.field private mirrorShowing:Z

.field private mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

.field private owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

.field private pendingUpdateLocation:Z

.field private releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private scaleFactor:F

.field private showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkCenterX:F

.field private shrinkCenterY:F

.field private shrinkExpandTransY:F

.field private shrinkExpandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkX:F

.field private shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private shrinkY:F

.field private shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private spreadRow:I

.field private spreadScale:F

.field private spreadSlideTransX:F

.field private style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    const v0, 0x3f666666    # 0.9f

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "getStyle(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_ALPHA$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_ALPHA$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_TRANS_Y$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_TRANS_Y$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_SCALE$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$EXPAND_SCALE$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_EXPAND_TRANS_Y$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_EXPAND_TRANS_Y$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_X$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_X$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_Y$1;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion$SHRINK_Y$1;-><init>()V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v2, "spring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_SHOW_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_HIDE_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;-><init>(Landroid/view/View;)V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->VERTICAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->configuration:Landroid/content/res/Configuration;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->animatorConfigHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/d;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/d;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    return-void
.end method

.method private static final _init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {p1}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "on layout changed"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->pendingUpdateLocation:Z

    return-void
.end method

.method public static final synthetic access$getEASE_SLIDE_HIDE_COLOR_ALPHA$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_HIDE_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_SLIDE_SHOW_COLOR_ALPHA$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_SHOW_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getExpandTransYEase$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_EXPAND_TRANS_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_X$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSHRINK_Y$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getTouchViewHolder$cp()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->touchViewHolder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-object v0
.end method

.method public static final synthetic access$setTouchViewHolder$cp(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    sput-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->touchViewHolder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->_init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic calExpandedStretch$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FFFZZILjava/lang/Object;)LL0/i;
    .locals 7

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->calExpandedStretch(FFFZZ)LL0/i;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: calExpandedStretch"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic changeExpand$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FFFZZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeExpand(FFFZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeExpand"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic changeVisible$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;ZZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible(ZZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeVisible"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getExpandScale()F
    .locals 3

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_0
    const v1, 0x3f266666    # 0.65f

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private final getHeaderHeight()F
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getHeaderHeight()F

    move-result p0

    return p0
.end method

.method private final getMirrorStarted()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getMirrorLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    return p0
.end method

.method private final getScreenHeight()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getScreenHeight()I

    move-result p0

    return p0
.end method

.method private final getScreenWidth()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getScreenWidth()I

    move-result p0

    return p0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final mirrorWithAnimate(Z)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p1, :cond_1

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_SHOW_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_1

    :cond_1
    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EASE_SLIDE_HIDE_COLOR_ALPHA:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_1
    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x64

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    :goto_2
    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    sget-object p1, LL0/s;->a:LL0/s;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final prepareLocation()V
    .locals 5

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->loc:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeaderGap:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v0

    const v2, 0x3f266666    # 0.65f

    if-eqz v0, :cond_0

    sget-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    invoke-virtual {v0}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v0

    sget-object v3, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    invoke-virtual {v3}, Lmiui/systemui/util/FlipUtils;->getFlipOutInsetRight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float v3, v0, v3

    mul-float/2addr v3, v2

    sub-float v3, v0, v3

    :goto_0
    iput v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v3

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getHeaderHeight()F

    move-result v2

    add-float/2addr v0, v2

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->pendingUpdateLocation:Z

    return-void
.end method

.method private final updateDelta()F
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float/2addr v0, v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v2

    invoke-static {v1, v2}, Lf1/f;->c(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenWidth()I

    move-result v2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v3

    invoke-static {v2, v3}, Lf1/f;->c(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private final updateEases()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateDelta()F

    move-result v4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    cmpg-float v5, v4, v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_0
    return-void

    :cond_1
    iput v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3ecccccd    # 0.4f

    const-string v10, "getStyle(...)"

    const/4 v11, -0x2

    if-eqz v5, :cond_3

    if-nez v5, :cond_2

    const-string v4, "releaseTransYEase"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v13, v7, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v6

    float-to-double v6, v6

    iget v13, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v13, v9, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    float-to-double v13, v4

    new-array v4, v3, [D

    aput-wide v6, v4, v2

    aput-wide v13, v4, v1

    invoke-virtual {v5, v4}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_1

    :cond_3
    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {v5, v4, v7, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    iget v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v5, v6, v9, v8}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v5

    new-array v6, v3, [F

    aput v4, v6, v2

    aput v5, v6, v1

    invoke-static {v11, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_1
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f733333    # 0.95f

    const v13, 0x3f4ccccd    # 0.8f

    if-eqz v4, :cond_5

    if-nez v4, :cond_4

    const-string v4, "shrinkXEase"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v14, v15, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v15

    float-to-double v8, v15

    iget v15, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v14, v15, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v5

    float-to-double v5, v5

    new-array v14, v3, [D

    aput-wide v8, v14, v2

    aput-wide v5, v14, v1

    invoke-virtual {v4, v14}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_2

    :cond_5
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v8, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v9, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    new-array v5, v3, [F

    aput v8, v5, v2

    aput v4, v5, v1

    invoke-static {v11, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_2
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v5, 0x3eb33333    # 0.35f

    const v6, 0x3f19999a    # 0.6f

    if-eqz v4, :cond_7

    if-nez v4, :cond_6

    const-string v4, "shrinkYEase"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v8, v9, v6, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v9

    float-to-double v14, v9

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const v12, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v9, v5, v12}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v5

    float-to-double v8, v5

    new-array v5, v3, [D

    aput-wide v14, v5, v2

    aput-wide v8, v5, v1

    invoke-virtual {v4, v5}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_3

    :cond_7
    const v12, 0x3ee66666    # 0.45f

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v8, v6, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v9, v5, v12}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    new-array v5, v3, [F

    aput v8, v5, v2

    aput v4, v5, v1

    invoke-static {v11, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_3
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-eqz v4, :cond_9

    if-nez v4, :cond_8

    const-string v4, "showEase"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_8
    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v5, v8, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v7

    float-to-double v7, v7

    iget v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const v12, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v9, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v5

    float-to-double v5, v5

    new-array v9, v3, [D

    aput-wide v7, v9, v2

    aput-wide v5, v9, v1

    invoke-virtual {v4, v9}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_4

    :cond_9
    const v12, 0x3ecccccd    # 0.4f

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v5, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v5, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v5

    iget v7, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v7, v12, v6}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    new-array v6, v3, [F

    aput v5, v6, v2

    aput v4, v6, v1

    invoke-static {v11, v6}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_4
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, 0x3f666666    # 0.9f

    if-eqz v4, :cond_b

    if-nez v4, :cond_a

    const-string v4, "hideEase"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    move-object v12, v4

    :goto_5
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v8, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v7

    float-to-double v7, v7

    iget v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v0, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v0

    float-to-double v4, v0

    new-array v0, v3, [D

    aput-wide v7, v0, v2

    aput-wide v4, v0, v1

    invoke-virtual {v12, v0}, Lmiuix/animation/utils/EaseManager$EaseStyle;->setFactors([D)V

    goto :goto_6

    :cond_b
    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v8, v13, v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v7

    iget v8, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    invoke-virtual {v4, v8, v6, v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v4

    new-array v3, v3, [F

    aput v7, v3, v2

    aput v4, v3, v1

    invoke-static {v11, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :goto_6
    return-void
.end method


# virtual methods
.method public final applyPayload(Ljava/lang/Object;)V
    .locals 0

    const-string p0, "payload"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final calExpandedStretch(FFFZZ)LL0/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFZZ)",
            "LL0/i;"
        }
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->pendingUpdateLocation:Z

    if-nez v0, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    div-float p5, p1, p2

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lf1/f;->b(FF)F

    move-result p5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p5, v1

    if-lez v1, :cond_2

    sub-float p5, p1, p2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {p5, v2}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p5

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr p5, v2

    add-float/2addr p5, p2

    goto :goto_0

    :cond_2
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {v2, p5, v0, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result p5

    :goto_0
    if-lez v1, :cond_3

    sub-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScreenHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    float-to-double v1, p3

    const/high16 p3, 0x3fc00000    # 1.5f

    float-to-double v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p3, v1

    mul-float/2addr p1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    sub-float/2addr p5, p2

    add-float/2addr p1, p5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    new-instance p1, LL0/i;

    if-eqz p4, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-object p1
.end method

.method public final changeExpand(FFFZZ)V
    .locals 8

    iget-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    if-eqz p3, :cond_4

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {p3}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->calExpandedStretch$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FFFZZILjava/lang/Object;)LL0/i;

    move-result-object p1

    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p2

    sget-object p3, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p4, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez p0, :cond_2

    const-string p0, "releaseTransYEase"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    :cond_2
    :goto_0
    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p3, p5, v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p1}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_EXPAND_TRANS_Y:Lmiuix/animation/property/FloatProperty;

    invoke-virtual {p1}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p2, p3, p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    :goto_1
    return-void
.end method

.method public changeVisible(ZZZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iput-boolean v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateEases()V

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_e

    if-eqz v3, :cond_1

    invoke-direct/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorWithAnimate(Z)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget v3, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v3, v6

    float-to-long v6, v3

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    :goto_0
    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    const-string v6, "hideEase"

    const-string v7, "showEase"

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v9, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    :goto_1
    move-object v9, v8

    goto :goto_2

    :cond_3
    iget-object v9, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v9, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v3, v9}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    sget-object v10, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    if-eqz v1, :cond_5

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->showEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v6, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    :goto_3
    move-object v6, v8

    goto :goto_4

    :cond_5
    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->hideEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v7, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, v7

    :cond_7
    :goto_4
    const/4 v7, 0x0

    new-array v9, v7, [F

    invoke-virtual {v3, v10, v6, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v12, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkXEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v6, :cond_8

    const-string v6, "shrinkXEase"

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v8

    :cond_8
    new-array v9, v7, [F

    invoke-virtual {v3, v12, v6, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v14, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    if-nez v6, :cond_9

    const-string v6, "shrinkYEase"

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    new-array v6, v7, [F

    invoke-virtual {v3, v14, v8, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v6

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    if-eqz v1, :cond_a

    move v7, v5

    goto :goto_6

    :cond_a
    move v7, v4

    :goto_6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v1, :cond_b

    move v7, v5

    goto :goto_7

    :cond_b
    move v7, v4

    :goto_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    if-eqz v1, :cond_c

    move v7, v5

    goto :goto_8

    :cond_c
    move v7, v4

    :goto_8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-eqz v1, :cond_d

    move v4, v5

    :cond_d
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v3

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_10

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    if-eqz v1, :cond_f

    move v8, v5

    goto :goto_9

    :cond_f
    move v8, v4

    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    if-eqz v3, :cond_10

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_10
    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    move v10, v4

    :goto_b
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_X:Lmiuix/animation/property/FloatProperty;

    if-eqz v3, :cond_12

    :goto_c
    move v12, v5

    goto :goto_d

    :cond_12
    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move v12, v4

    :goto_d
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->SHRINK_Y:Lmiuix/animation/property/FloatProperty;

    if-eqz v3, :cond_14

    :goto_e
    move v4, v5

    goto :goto_f

    :cond_14
    if-eqz v1, :cond_15

    goto :goto_e

    :cond_15
    :goto_f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_10
    sget-object v3, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v3}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    iget v0, v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->delayPer:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "changeVisible "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    return-void
.end method

.method public final getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->animatorConfigHelper:Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    return-object p0
.end method

.method public final getAttached$miui_controlcenter_release()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    return p0
.end method

.method public final getCenterX$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    return p0
.end method

.method public final getCenterY$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    return p0
.end method

.method public final getCenterYFromHeader()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerYFromHeader:F

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDeltaY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->deltaY:F

    return p0
.end method

.method public final getDraggable()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->draggable:Z

    return p0
.end method

.method public final getExpandAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    return p0
.end method

.method public final getExpandScaleRatio()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    return p0
.end method

.method public final getExpandTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    return p0
.end method

.method public final getItem$miui_controlcenter_release()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    return-object p0
.end method

.method public final getMirrorShowing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    return p0
.end method

.method public final getOwner()Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    return-object p0
.end method

.method public final getPendingUpdateLocation()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->pendingUpdateLocation:Z

    return p0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getScaleFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleFactor:F

    return p0
.end method

.method public final getShrinkCenterX$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    return p0
.end method

.method public final getShrinkCenterY$miui_controlcenter_release()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    return p0
.end method

.method public final getShrinkExpandTransY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    return p0
.end method

.method public final getShrinkX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    return p0
.end method

.method public final getShrinkY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    return p0
.end method

.method public final getSpreadRow$miui_controlcenter_release()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadRow:I

    return p0
.end method

.method public final getSpreadScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    return p0
.end method

.method public final getSpreadSlideTransX()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    return p0
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    return-void
.end method

.method public abstract onConfigurationChanged(I)V
.end method

.method public onFrameCallback()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderAlpha()Z

    move-result v0

    const-string v1, "itemView"

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const v3, 0x4300a

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    :goto_1
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderAlpha()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {v3, v4, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    if-eqz v0, :cond_3

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    iget-boolean v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    invoke-interface {v0, v3, v4}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->onBrightnessChange(FZ)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderScale()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getExpandScale()F

    move-result v0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    :cond_4
    sget-object v0, Lmiui/systemui/util/AnimationUtils;->INSTANCE:Lmiui/systemui/util/AnimationUtils;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScale()F

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getScaleFactor()F

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lmiui/systemui/util/AnimationUtils;->setFactorScale(Landroid/view/View;FF)V

    :cond_5
    :goto_2
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->prepareLocation()V

    :cond_6
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getIgnoreHolderTranslation()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    invoke-virtual {v1, v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    sub-float/2addr v1, v2

    :goto_3
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    goto :goto_4

    :cond_8
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    add-float/2addr v3, v4

    iget v4, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    iget v5, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    add-float/2addr v4, v5

    invoke-virtual {v0, v2, v3, v4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v0

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    sub-float/2addr v0, v2

    :goto_4
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransX()F

    move-result v3

    add-float/2addr v3, v1

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    add-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderTransY()F

    move-result p0

    add-float/2addr p0, v0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    return-void
.end method

.method public onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 0

    const-string p0, "style"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuperSaveModeChanged()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/MiBlurCompat;->INSTANCE:Lmiui/systemui/util/MiBlurCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/MiBlurCompat;->getCONFIG_BLUR()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onConfigurationChanged(I)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    sget-object v0, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {v0}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getMirrorStarted()Z

    move-result v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getExpandVisble()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "on view attached to window "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getExpandVisble()Z

    move-result v1

    invoke-virtual {v0, p0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;->changeVisibleWhenAttach(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getMainPanelAdapter()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;->getExpandVisble()Z

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getMirrorStarted()Z

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->changeVisible(ZZZ)V

    :goto_0
    return-void
.end method

.method public final setAttached$miui_controlcenter_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->attached:Z

    return-void
.end method

.method public final setCenterX$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerX:F

    return-void
.end method

.method public final setCenterY$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->centerY:F

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->draggable:Z

    return-void
.end method

.method public final setExpandAlpha(F)V
    .locals 2

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    sget-object p1, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    invoke-virtual {p1}, Lmiui/systemui/util/Constant;->getDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getTag()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandAlpha:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updating expand alpha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final setExpandScaleRatio(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandScaleRatio:F

    return-void
.end method

.method public final setExpandTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->expandTransY:F

    return-void
.end method

.method public final setItem$miui_controlcenter_release(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->item:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;

    return-void
.end method

.method public final setMirrorShowing(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mirrorShowing:Z

    return-void
.end method

.method public final setOwner(Lmiui/systemui/controlcenter/panel/main/MainPanelContent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->owner:Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    return-void
.end method

.method public final setPendingUpdateLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->pendingUpdateLocation:Z

    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->scaleFactor:F

    return-void
.end method

.method public final setShrinkCenterX$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterX:F

    return-void
.end method

.method public final setShrinkCenterY$miui_controlcenter_release(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkCenterY:F

    return-void
.end method

.method public final setShrinkExpandTransY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkExpandTransY:F

    return-void
.end method

.method public final setShrinkX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkX:F

    return-void
.end method

.method public final setShrinkY(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->shrinkY:F

    return-void
.end method

.method public final setSpreadRow$miui_controlcenter_release(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadRow:I

    return-void
.end method

.method public final setSpreadScale(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadScale:F

    return-void
.end method

.method public final setSpreadSlideTransX(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->spreadSlideTransX:F

    return-void
.end method

.method public updateBlendBlur()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "itemView"

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_0
    return-void
.end method

.method public final updateConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->update(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onConfigurationChanged(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->updateBlendBlur()V

    :cond_2
    return-void
.end method

.method public final updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->mode:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onModeChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V

    return-void
.end method

.method public final updateStyle(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->style:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onStyleChanged(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;)V

    return-void
.end method
