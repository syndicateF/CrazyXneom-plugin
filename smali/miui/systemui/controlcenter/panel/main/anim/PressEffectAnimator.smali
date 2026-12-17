.class public final Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion;

.field private static final SCALE_ANIM:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;


# instance fields
.field private _anim:Lmiuix/animation/IStateStyle;

.field private view:Landroid/view/View;

.field private viewScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->SCALE_ANIM:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;-><init>(Landroid/view/View;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->view:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->viewScale:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->attachTouchTarget$lambda$2(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final attachTouchTarget$lambda$2(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchDown(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchRelease()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method private final getAnim()Lmiuix/animation/IStateStyle;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->_anim:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->_anim:Lmiuix/animation/IStateStyle;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public attachTouchTarget(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->view:Landroid/view/View;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/a;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/anim/a;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public detachTouchTarget()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->_anim:Lmiuix/animation/IStateStyle;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->view:Landroid/view/View;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final getViewScale()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->viewScale:F

    return p0
.end method

.method public final setViewScale(F)V
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->viewScale:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->viewScale:F

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->view:Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1, v0, p1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->view:Landroid/view/View;

    if-eqz p0, :cond_2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->SCALE_ANIM:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;->getEASE_TOUCH_DOWN_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchRelease()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->SCALE_ANIM:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;->getEASE_TOUCH_UP_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchTrigger()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->SCALE_ANIM:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator$Companion$SCALE_ANIM$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;->getEASE_TOUCH_UP_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
