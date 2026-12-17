.class public final Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;

.field private static final EXPANDED_STRETCH:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static final releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private _anim:Lmiuix/animation/IStateStyle;

.field private expandAlpha:F

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private expandScaleRatio:F

.field private expandedStretch:F

.field private expandedStretchPair:LL0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/i;"
        }
    .end annotation
.end field

.field private final frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private mirrorShowing:Z

.field private preFrameExpandedStretch:F

.field private final spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

.field private thresh:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_ALPHA$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_ALPHA$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_SCALE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_SCALE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPANDED_STRETCH$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPANDED_STRETCH$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPANDED_STRETCH:Lmiuix/animation/property/FloatProperty;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(LI0/a;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "expandController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spreadRowsAnimator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandController:LI0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->mainPanelController:LI0/a;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->preFrameExpandedStretch:F

    return-void
.end method

.method public static final synthetic access$getEXPANDED_STRETCH$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPANDED_STRETCH:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_ALPHA$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getEXPAND_SCALE$cp()Lmiuix/animation/property/FloatProperty;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getExpandAlpha$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandAlpha:F

    return p0
.end method

.method public static final synthetic access$getExpandScaleRatio$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandScaleRatio:F

    return p0
.end method

.method public static final synthetic access$getExpandedStretch$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    return p0
.end method

.method public static final synthetic access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->frameCallback:Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    return-object p0
.end method

.method public static final synthetic access$getReleaseTransYEase$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getScaleLowEndEase$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$setExpandAlpha$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandAlpha:F

    return-void
.end method

.method public static final synthetic access$setExpandScaleRatio$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandScaleRatio:F

    return-void
.end method

.method public static final synthetic access$setExpandedStretch$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    return-void
.end method

.method public static synthetic changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->changeVisible(ZZZ)V

    return-void
.end method

.method private final expandedStretchAnimate(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 8

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->preFrameExpandedStretch:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretchPair:LL0/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getCenterYFromHeader()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandTransY(F)V

    return-void

    :cond_0
    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getDeltaY()F

    move-result v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMainPanelScrolling()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->calExpandedStretch$default(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;FFFZZILjava/lang/Object;)LL0/i;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretchPair:LL0/i;

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandTransY(F)V

    return-void
.end method

.method private final getAnim()Lmiuix/animation/IStateStyle;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->_anim:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->scaleLowEndEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    filled-new-array {v2}, [Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->_anim:Lmiuix/animation/IStateStyle;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final changeVisible(ZZZ)V
    .locals 4

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->mirrorShowing:Z

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    if-eqz p3, :cond_1

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_6

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_ALPHA:Lmiuix/animation/property/FloatProperty;

    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPAND_SCALE:Lmiuix/animation/property/FloatProperty;

    if-eqz p3, :cond_5

    :goto_4
    move v0, v1

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_6
    return-void
.end method

.method public final expandedStretch(FFZZ)V
    .locals 0

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPANDED_STRETCH:Lmiuix/animation/property/FloatProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    if-eqz p4, :cond_0

    sget-object p4, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->releaseTransYEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    goto :goto_0

    :cond_0
    sget-object p4, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->getExpandTransYEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    :goto_0
    invoke-virtual {p3, p4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->EXPANDED_STRETCH:Lmiuix/animation/property/FloatProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_1
    return-void
.end method

.method public final getExpandedStretchChanged()Z
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->preFrameExpandedStretch:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    cmpg-float p0, v0, p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final onFrameCallback(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;Z)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandAlpha:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandAlpha(F)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandScaleRatio:F

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setExpandScaleRatio(F)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->mirrorShowing:Z

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setMirrorShowing(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAttached$miui_controlcenter_release()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretchAnimate(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->_anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final updateHeaderStretch()V
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf1/f;->b(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandedStretch:F

    sub-float/2addr v1, v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->spreadRowsAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getScreenHeight()F

    move-result v2

    invoke-static {v1, v2}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    invoke-virtual {v2, v0, v1, v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->lerp(FFF)F

    move-result v0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->expandController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->thresh:F

    sub-float/2addr v0, p0

    invoke-virtual {v1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyStretchHeightChanged(F)V

    return-void
.end method
