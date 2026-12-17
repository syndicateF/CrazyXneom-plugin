.class public final Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;,
        Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;
    }
.end annotation


# static fields
.field private static COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1; = null

.field public static final Companion:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

.field private static POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1; = null

.field private static SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1; = null

.field private static final TAG:Ljava/lang/String; = "VolumeExpandCollapsedAnimator"


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

.field private final animViewConfigTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final choreographer:Landroid/view/Choreographer;

.field private color:F

.field private dndLayout:Landroid/view/ViewGroup;

.field private expandWithAnim:Z

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

.field private fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromRingerBtnIconValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;",
            ">;"
        }
    .end annotation
.end field

.field private fromRingerBtnValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;",
            ">;"
        }
    .end annotation
.end field

.field private fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

.field private fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

.field private fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

.field private mCallback:Lmiuix/animation/listener/TransitionListener;

.field private final mContext:Landroid/content/Context;

.field private mExpandBgView:Landroid/view/View;

.field private mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

.field private mExpanded:Z

.field private mIsAnimating:Z

.field private final mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field private mRingerModeLayout:Landroid/view/View;

.field private mShadowView:Landroid/view/View;

.field private mSuperVolume:Landroid/view/View;

.field private final mTransitionListener:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

.field private mVolumeView:Landroid/view/View;

.field private position:F

.field private ringerLayout:Landroid/view/ViewGroup;

.field private shadowPaddingBottom:I

.field private shadowPaddingLeft:I

.field private shadowPaddingTop:I

.field private size:F

.field private startTime:J

.field private toView:Lcom/android/systemui/miui/volume/VolumeToView;

.field private updateScheduled:Z

.field private volumeColumnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private volumeColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private volumeDialogColumnCollapsed:Landroid/view/ViewGroup;

.field private volumeDialogColumnTemp:Landroid/view/ViewGroup;

.field private volumeDialogColumns:Landroid/view/ViewGroup;

.field private volumeDialogContent:Landroid/view/ViewGroup;

.field private volumesPropertyX:[Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmiuix/animation/property/FloatProperty<",
            "Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private volumesSizeX:[Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->Companion:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-direct {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;-><init>()V

    sput-object v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 3

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->choreographer:Landroid/view/Choreographer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    new-instance p1, Lcom/android/systemui/miui/volume/p;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/p;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mTransitionListener:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$mTransitionListener$1;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback$lambda$9(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V

    return-void
.end method

.method public static final synthetic access$getAnimViewConfigTag$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getColor$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getMExpandBgView$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getPosition$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->position:F

    return p0
.end method

.method public static final synthetic access$getSize$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    return-wide v0
.end method

.method public static final synthetic access$getVolumeDialogColumnCollapsed$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumnCollapsed:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getVolumeDialogColumnTemp$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumnTemp:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic access$getVolumesSizeX$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$scheduleUpdate(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setColor$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->position:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    return-void
.end method

.method public static synthetic calculateFromViewValues$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    return-void
.end method

.method private final calculateRinger()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mRingerModeLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v13, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v14, 0x0

    aget v7, v5, v14

    const/4 v15, 0x1

    aget v8, v5, v15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v12

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ringerLayout:Landroid/view/ViewGroup;

    if-nez v7, :cond_1

    const-string v7, "ringerLayout"

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v7, v3

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->dndLayout:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "dndLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    filled-new-array {v7, v3}, [Landroid/view/ViewGroup;

    move-result-object v0

    move v3, v14

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v7, v0, v3

    sget v8, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget v9, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-array v10, v4, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v17, v10, v14

    aget v18, v10, v15

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v8, v10, v11, v12, v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v8, Lcom/android/systemui/miui/volume/R$id;->timer_layout:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-array v8, v4, [I

    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v9, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v17, v8, v14

    aget v18, v8, v15

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v19

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v20

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v22}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final checkCollapsedPositionAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getDisplayWidthPixels()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    :cond_0
    return-object p1
.end method

.method private final checkViewValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    const/4 p0, 0x0

    invoke-direct {p1, p0, p0, p0, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    :cond_0
    return-object p1
.end method

.method public static synthetic expand$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZLmiuix/animation/listener/TransitionListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expand(ZLmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method private static final frameCallback$lambda$9(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;J)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v4

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentColumns()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v6

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v9, v10

    add-float/2addr v7, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromContentBg()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v12, v13

    add-float/2addr v11, v12

    iget-boolean v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    if-eqz v12, :cond_1

    const v13, 0x3fb6db6e

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    mul-float/2addr v13, v14

    goto :goto_0

    :cond_1
    iget v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    const v14, 0x3e4ccccd    # 0.2f

    sub-float/2addr v13, v14

    const/high16 v14, 0x3fa00000    # 1.25f

    mul-float/2addr v13, v14

    :goto_0
    if-eqz v12, :cond_2

    iget v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    const v14, 0x3f333333    # 0.7f

    sub-float/2addr v12, v14

    const v14, 0x40555555

    mul-float/2addr v14, v12

    goto :goto_1

    :cond_2
    move v14, v13

    :goto_1
    const/4 v12, 0x0

    invoke-static {v14, v12, v8}, Lf1/f;->h(FFF)F

    move-result v14

    iget-object v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    const-string v16, "mExpandBgView"

    const/16 v17, 0x0

    if-nez v15, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v15, v17

    :cond_3
    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v12

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v7, v10

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v7

    add-float/2addr v9, v11

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v9

    invoke-virtual {v15, v12, v8, v7, v9}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v7, v15, v13}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v9, 0xff

    int-to-float v9, v9

    mul-float/2addr v14, v9

    float-to-int v9, v14

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_2
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToExpandBgRadius()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    invoke-static {v15, v8}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingLeft:I

    int-to-float v8, v8

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingTop:I

    int-to-float v10, v10

    mul-float/2addr v10, v9

    float-to-int v10, v10

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingBottom:I

    int-to-float v11, v11

    mul-float/2addr v11, v9

    float-to-int v9, v11

    iget-object v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    const-string v12, "mShadowView"

    if-nez v11, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v11, v17

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v13

    sub-int/2addr v13, v8

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v14

    sub-int/2addr v14, v10

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v11, v13, v14, v10, v8}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v8, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v8, v17

    :cond_6
    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    invoke-virtual {v7, v8, v9}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    sget-object v7, LL0/s;->a:LL0/s;

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez v7, :cond_7

    const-string v7, "mVolumeView"

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v7, v17

    :cond_7
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v9, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v9, v17

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v4

    int-to-float v4, v4

    iget v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v4, v7

    invoke-static {v4}, Lb1/b;->b(F)I

    move-result v4

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogContent:Landroid/view/ViewGroup;

    if-nez v7, :cond_9

    const-string v7, "volumeDialogContent"

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v7, v17

    :cond_9
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getRight()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToInnerContent()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    add-int/2addr v10, v4

    invoke-virtual {v7, v8, v4, v9, v10}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez v4, :cond_a

    const-string v4, "mRingerModeLayout"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v4, v17

    :cond_a
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v8

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v9

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v9, v10

    sub-float/2addr v8, v9

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v8, v7

    int-to-float v6, v6

    sub-float/2addr v8, v6

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v9, v10

    add-float/2addr v7, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerMode()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v11

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v12

    add-float/2addr v8, v9

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v8

    add-float/2addr v7, v10

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v7

    invoke-virtual {v4, v11, v12, v8, v7}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ringerLayout:Landroid/view/ViewGroup;

    if-nez v4, :cond_b

    const-string v4, "ringerLayout"

    invoke-static {v4}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v4, v17

    :cond_b
    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->dndLayout:Landroid/view/ViewGroup;

    if-nez v7, :cond_c

    const-string v7, "dndLayout"

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v7, v17

    :cond_c
    filled-new-array {v4, v7}, [Landroid/view/ViewGroup;

    move-result-object v4

    move v7, v3

    move v8, v7

    :goto_3
    const/4 v10, 0x2

    if-ge v7, v10, :cond_10

    aget-object v11, v4, v7

    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerBtn()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerBtn()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v16

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v18

    sub-int v1, v16, v18

    int-to-float v1, v1

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v1, v10

    add-float/2addr v15, v1

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v13

    sub-int/2addr v10, v13

    int-to-float v10, v10

    iget v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v10, v13

    add-float/2addr v1, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerDividerHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerDividerHeight()I

    move-result v13

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerDividerHeight()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v13, v14

    add-float/2addr v10, v13

    if-nez v8, :cond_d

    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    add-float/2addr v10, v1

    :goto_4
    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v13

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v14

    add-float/2addr v10, v1

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {v11, v3, v13, v14, v10}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    sget v10, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget v13, Lcom/android/systemui/miui/volume/R$id;->miui_standard_btn:I

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v13

    filled-new-array {v10, v13}, [Landroid/view/View;

    move-result-object v10

    move v14, v3

    :goto_5
    const/4 v13, 0x2

    if-ge v14, v13, :cond_e

    aget-object v13, v10, v14

    move-object/from16 v18, v4

    invoke-static {v15}, Lb1/b;->b(F)I

    move-result v4

    move/from16 v19, v9

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v9

    invoke-virtual {v13, v3, v3, v4, v9}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v4, 0x1

    add-int/2addr v14, v4

    move-object/from16 v4, v18

    move/from16 v9, v19

    goto :goto_5

    :cond_e
    move-object/from16 v18, v4

    move/from16 v19, v9

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromRingerBtnIcons()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerBtnIcons()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v13

    sub-int/2addr v10, v13

    int-to-float v10, v10

    iget v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v10, v13

    add-float/2addr v9, v10

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v13

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    iget v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v13, v14

    add-float/2addr v10, v13

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getHeight()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    iget v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v1, v4

    add-float/2addr v14, v1

    sget v1, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v4

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v15

    add-float/2addr v9, v13

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v9

    add-float/2addr v10, v14

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {v1, v4, v15, v9, v10}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToRingerTimers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLeft()I

    move-result v4

    int-to-float v4, v4

    iget v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v4, v8

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v4

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    invoke-static {v8, v9}, Lf1/f;->e(FF)F

    move-result v8

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    sub-float/2addr v9, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    sget v10, Lcom/android/systemui/miui/volume/R$id;->timer_layout:I

    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget-object v11, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget v13, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    invoke-virtual {v11, v10, v13}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v4}, Lb1/b;->b(F)I

    move-result v8

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v13

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v4, v14

    invoke-static {v4}, Lb1/b;->b(F)I

    move-result v4

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v9, v1

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v1

    invoke-virtual {v10, v8, v13, v4, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    sget-object v1, LL0/s;->a:LL0/s;

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    add-int/2addr v7, v1

    move v8, v12

    move-object/from16 v4, v18

    move/from16 v9, v19

    goto/16 :goto_3

    :cond_10
    const/4 v11, 0x0

    sget-object v4, LL0/s;->a:LL0/s;

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v3

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_11

    invoke-static {}, LM0/m;->n()V

    :cond_11
    check-cast v8, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumeIcons()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    iget-object v12, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    if-eqz v12, :cond_12

    aget-object v12, v12, v7

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_9

    :cond_12
    move v12, v11

    :goto_9
    if-nez v7, :cond_13

    move-object/from16 v17, v8

    :cond_13
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v13

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v14

    sub-int/2addr v13, v14

    int-to-float v13, v13

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    mul-float/2addr v14, v12

    sub-float/2addr v13, v14

    sub-float/2addr v13, v6

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v13

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v18

    sub-int v15, v15, v18

    int-to-float v15, v15

    mul-float/2addr v15, v12

    add-float/2addr v14, v15

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v14

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolume()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v18

    sub-int v1, v1, v18

    int-to-float v1, v1

    mul-float/2addr v1, v12

    add-float/2addr v15, v1

    invoke-static {v15}, Lb1/b;->b(F)I

    move-result v1

    if-nez v7, :cond_14

    move v15, v3

    const/16 v16, 0x2

    goto :goto_a

    :cond_14
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    sub-int/2addr v15, v1

    const/16 v16, 0x2

    div-int/lit8 v15, v15, 0x2

    :goto_a
    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v11

    add-int v3, v13, v14

    move-object/from16 v19, v4

    add-int v4, v15, v1

    invoke-virtual {v11, v13, v15, v3, v4}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSlider()Landroid/widget/SeekBar;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v14, v1}, Landroid/widget/SeekBar;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v3

    invoke-virtual {v3, v4, v4, v14, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressViewBg()Lcom/android/systemui/miui/volume/RoundRectFrameLayout;

    move-result-object v3

    invoke-virtual {v3, v4, v4, v14, v1}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getLeft()I

    move-result v11

    sub-int/2addr v3, v11

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v1, v3

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getTop()I

    move-result v13

    sub-int/2addr v11, v13

    int-to-float v11, v11

    mul-float/2addr v11, v12

    add-float/2addr v3, v11

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeIcon()Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v13

    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;->getWidth()I

    move-result v13

    sub-int/2addr v10, v13

    int-to-float v10, v10

    mul-float/2addr v10, v12

    add-float/2addr v11, v10

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v10

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v13

    invoke-static {v3}, Lb1/b;->b(F)I

    move-result v14

    add-float/2addr v1, v11

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    add-float/2addr v3, v11

    invoke-static {v3}, Lb1/b;->b(F)I

    move-result v3

    invoke-virtual {v10, v13, v14, v1, v3}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getToVolumeRadius()I

    move-result v3

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->getFromVolumeRadius()I

    move-result v10

    sub-int/2addr v3, v10

    int-to-float v3, v3

    iget v10, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    mul-float/2addr v3, v10

    add-float/2addr v1, v3

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/android/systemui/miui/volume/Util;->setRoundRect(Landroid/view/View;F)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result v1

    const/4 v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getProgressView()Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->frameUpdateProgressHeightForVolume()V

    :cond_15
    if-eqz v7, :cond_16

    iget-boolean v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    invoke-direct {v0, v1, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->getVolumeAnimNode(ZI)F

    move-result v1

    const/4 v3, 0x1

    int-to-float v10, v3

    sub-float/2addr v10, v1

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v10, v11, v10

    sub-float v1, v12, v1

    mul-float/2addr v10, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v10

    const v13, 0x3f19999a    # 0.6f

    add-float/2addr v1, v13

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v8

    sget-object v13, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v13, v8, v10}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    int-to-float v7, v7

    mul-float/2addr v7, v12

    neg-float v7, v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v1, LL0/s;->a:LL0/s;

    goto :goto_b

    :cond_16
    const/4 v3, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_b
    move v1, v3

    move v3, v4

    move v7, v9

    move-object/from16 v4, v19

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_17
    sget-object v0, LL0/s;->a:LL0/s;

    :cond_18
    return-void
.end method

.method private final getVolumeAnimNode(ZI)F
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3dcccccd    # 0.1f

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p2, v2, :cond_1

    const/4 p0, 0x2

    if-eq p2, p0, :cond_4

    const v0, 0x3f19999a    # 0.6f

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    goto :goto_1

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sub-int/2addr p0, v2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    :cond_4
    :goto_1
    return v0
.end method

.method private final onAnimBegin(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    sub-long/2addr v0, v2

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listener_onAnimBegin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", beginTime: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VolumeExpandCollapsedAnimator"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic onAnimBegin$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    return-void
.end method

.method private final onAnimComplete(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    sub-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "listener_onAnimComplete:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VolumeExpandCollapsedAnimator"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic onAnimComplete$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimComplete(Z)V

    return-void
.end method

.method private final resetAnimValue()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->size:F

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->position:F

    iput v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->color:F

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Float;

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesSizeX:[Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    array-length v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lmiuix/animation/property/FloatProperty;

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LM0/m;->n()V

    :cond_1
    check-cast v2, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sizeBgX_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;

    invoke-direct {v5, v1, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$resetAnimValue$1$1$1;-><init>(ILjava/lang/String;)V

    aput-object v5, v2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->updateScheduled:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private final setMIsAnimating(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsAnimating_set: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeExpandCollapsedAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    return-void
.end method

.method private final setSuppressLayout(Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "mVolumeView"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result p0

    if-eq p0, p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_2
    return-void
.end method

.method private final setVolumeContainerTranslationZ(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogContent:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "volumeDialogContent"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationZ(F)V

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ringerLayout:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    const-string v0, "ringerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    sget v4, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->dndLayout:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    const-string p0, "dndLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    filled-new-array {v0, p0}, [Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x2

    if-ge v0, v1, :cond_7

    aget-object v1, p0, v0

    if-eqz p1, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public static synthetic setVolumeContainerTranslationZ$default(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setVolumeContainerTranslationZ(Z)V

    return-void
.end method


# virtual methods
.method public final calculateFromViewValues(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "fromView"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getIcon()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getIcon()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-array v8, v4, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v10, v8, v5

    aget v11, v8, v3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    move-object v9, v15

    move-object v8, v15

    move v15, v6

    invoke-direct/range {v9 .. v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-instance v6, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-direct {v6, v9, v10, v11, v7}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    if-eqz p1, :cond_2

    iput-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    goto :goto_1

    :cond_2
    iput-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    iput-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    :goto_1
    invoke-interface {v1}, Lcom/android/systemui/miui/volume/VolumeFromView;->getContent()Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    if-eqz v7, :cond_3

    check-cast v6, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTag()Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    instance-of v7, v6, Lcom/android/systemui/miui/volume/VolumeColumn;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/android/systemui/miui/volume/VolumeColumn;

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/VolumeColumn;->getRadius()I

    move-result v6

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    invoke-interface {v1, v6}, Lcom/android/systemui/miui/volume/VolumeFromView;->setVolumeRadius(I)V

    :cond_7
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    if-nez v1, :cond_8

    const-string v1, "mRingerModeLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-array v6, v4, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v14, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v8, v6, v5

    aget v9, v6, v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    if-eqz p1, :cond_9

    iput-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_6

    :cond_9
    iput-object v14, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    :goto_6
    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ringerLayout:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    const-string v1, "ringerLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    sget v6, Lcom/android/systemui/miui/volume/R$id;->bg_blur:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->dndLayout:Landroid/view/ViewGroup;

    if-nez v7, :cond_b

    const-string v7, "dndLayout"

    invoke-static {v7}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v2, v7

    :goto_7
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroid/view/View;

    move-result-object v1

    move v2, v5

    :goto_8
    if-ge v2, v4, :cond_c

    aget-object v6, v1, v2

    new-array v7, v4, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    new-instance v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v10, v7, v5

    aget v11, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    move-object v9, v15

    move-object v4, v15

    move v15, v7

    invoke-direct/range {v9 .. v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v4, Lcom/android/systemui/miui/volume/R$id;->icon:I

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v6, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    new-instance v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v7, v8, v9, v10, v4}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_8

    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateRinger()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewLocValue"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz p1, :cond_d

    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    goto :goto_9

    :cond_d
    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedRingerLocValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    :goto_9
    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableList<*>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewValue"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final calculateHideViewValues()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    return-void
.end method

.method public final calculateToViewValues()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "mVolumeView"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v12, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v13, 0x0

    aget v6, v4, v13

    const/4 v14, 0x1

    aget v7, v4, v14

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v1, "mExpandBgView"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    new-array v4, v3, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v6, v4, v13

    aget v7, v4, v14

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    move-object v5, v15

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-array v1, v3, [I

    iget-object v4, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    const-string v5, "mShadowView"

    if-nez v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v10, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v17, v1, v13

    aget v18, v1, v14

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v19

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v20

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v21

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v22

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v1

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getWidth()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, v3

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingLeft:I

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v1

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getTop()I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingTop:I

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getLocTop()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v15}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;->getHeight()I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->shadowPaddingBottom:I

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogContent:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    const-string v1, "volumeDialogContent"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    new-array v4, v3, [I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    new-instance v11, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v17, v4, v13

    aget v18, v4, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v19

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v20

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v21

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v22

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    iget-object v1, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumns:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    const-string v1, "volumeDialogColumns"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    new-array v4, v3, [I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    new-instance v23, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v17, v4, v13

    aget v18, v4, v14

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v19

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v20

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v21

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v22

    move-object/from16 v16, v23

    invoke-direct/range {v16 .. v22}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumns:Ljava/util/List;

    const-string v6, "toView"

    if-eqz v5, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v13

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_b

    invoke-static {}, LM0/m;->n()V

    :cond_b
    check-cast v9, Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeColumn;->getView()Landroid/view/View;

    move-result-object v2

    new-array v14, v3, [I

    invoke-virtual {v2, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    aget v25, v14, v13

    const/16 v18, 0x1

    aget v26, v14, v18

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v27

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v28

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v29

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v30

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v30}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;-><init>(IIIIII)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLeft()I

    move-result v14

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v13

    move-object/from16 v21, v5

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    invoke-direct {v3, v14, v13, v5, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;-><init>(IIII)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_d

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v2, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v9}, Lcom/android/systemui/miui/volume/VolumeColumn;->getRadius()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/android/systemui/miui/volume/VolumeToView;->setVolumeRadius(I)V

    :cond_d
    move/from16 v8, v16

    move-object/from16 v5, v21

    const/4 v3, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    :cond_f
    iput-object v7, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateRinger()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewLocValue"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type kotlin.collections.MutableList<*>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    const/4 v13, 0x2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v16, v14

    invoke-static {v7, v9}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-string v9, "null cannot be cast to non-null type com.android.systemui.miui.volume.VolumeExpandCollapsedAnimator.ViewValue"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_3

    :cond_11
    const/4 v7, 0x3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/E;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-direct {v0, v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v7

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-direct {v0, v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    move-result-object v8

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    invoke-direct {v0, v5}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkViewLocValue(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    move-result-object v18

    iget-object v9, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnValueList:Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromRingerBtnIconValueList:Ljava/util/List;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    if-nez v5, :cond_13

    const-string v5, "fromView"

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_13
    invoke-interface {v5}, Lcom/android/systemui/miui/volume/VolumeFromView;->getVolumeRadius()I

    move-result v22

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v5, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_14
    invoke-interface {v5}, Lcom/android/systemui/miui/volume/VolumeToView;->getVolumeRadius()I

    move-result v25

    iget-object v5, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    if-nez v5, :cond_15

    invoke-static {v6}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/16 v17, 0x0

    goto :goto_5

    :cond_15
    move-object/from16 v17, v5

    :goto_5
    invoke-interface/range {v17 .. v17}, Lcom/android/systemui/miui/volume/VolumeToView;->getExpandBgRadius()I

    move-result v24

    move-object/from16 v17, v19

    move-object v5, v2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    move-object/from16 v19, v9

    move-object v9, v15

    move-object/from16 v12, v23

    move-object/from16 v20, v13

    move-object v13, v1

    move-object/from16 v21, v14

    move-object/from16 v1, v16

    move-object v14, v4

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v23, v25

    invoke-direct/range {v5 .. v24}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)V

    iput-object v2, v0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public final clean()V
    .locals 1

    filled-new-array {p0}, [Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->setSuppressLayout(Z)V

    return-void
.end method

.method public final collapse(ZLmiuix/animation/listener/TransitionListener;)V
    .locals 9

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolume(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromCollapsedIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolumeIcon(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->init()V

    sget-object v1, LL0/s;->a:LL0/s;

    :cond_1
    const-string v0, "VolumeExpandCollapsedAnimator"

    if-nez v1, :cond_2

    const-string p0, "collapse: fromView null return!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->checkCollapsedPositionAvailable()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-boolean v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-nez v4, :cond_4

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iget-boolean v6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "collapsed: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " & "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " error"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_4
    iget-boolean v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "collapse: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    iput-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    new-array v1, v3, [F

    invoke-virtual {p1, p2, v0, v1}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const-string p1, "getName(...)"

    const/4 p2, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-virtual {v1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LM0/m;->n()V

    :cond_5
    check-cast v4, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_6

    aget-object v2, v4, v2

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v3, [F

    invoke-virtual {v4, v2, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v2, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lkotlin/jvm/internal/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/C;-><init>(I)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/C;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/C;->c()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/C;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, LM0/m;->n()V

    :cond_9
    check-cast v5, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v5, :cond_a

    aget-object v4, v5, v4

    if-eqz v4, :cond_a

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v4}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v3, [F

    invoke-virtual {v5, v4, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v4, v6

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    invoke-direct {p0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimComplete(Z)V

    :goto_4
    return-void
.end method

.method public final expand(ZLmiuix/animation/listener/TransitionListener;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowContentValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowRingerModeLayoutValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolume(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewLocValue;)V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromShowIconValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->setFromVolumeIcon(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$ViewValue;)V

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;->init()V

    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "VolumeExpandCollapsedAnimator"

    if-nez v0, :cond_2

    const-string p0, "expand: fromView null return!"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "mExpandBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v3

    const/4 v3, 0x1

    if-nez v3, :cond_4

    instance-of v3, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    sget-object v0, LL0/s;->a:LL0/s;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgViewBlurDrawable:Landroid/graphics/drawable/Drawable;

    :cond_6
    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    const/4 v0, 0x0

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const-string v1, "expand: rotation error"

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_7
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expandWithAnim:Z

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animValue:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$AnimValue;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expand: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->startTime:J

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->onAnimBegin(Z)V

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->resetAnimValue()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getName(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-virtual {p2}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v0, [F

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v0, [F

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v0, [F

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object p2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->SIZE:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$SIZE$1;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->COLOR:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$COLOR$1;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->POSITION:Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$Companion$POSITION$1;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumnList:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LM0/m;->n()V

    :cond_8
    check-cast v4, Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumesPropertyX:[Lmiuix/animation/property/FloatProperty;

    if-eqz v4, :cond_9

    aget-object v3, v4, v3

    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-virtual {v3}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v0, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v3, v5

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance v0, Lkotlin/jvm/internal/C;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/C;-><init>(I)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/C;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/C;->c()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/C;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;
    .locals 1

    const-string v0, "volumeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandBgView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superVolume"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ringerModeLayout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpandBgView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mShadowView:Landroid/view/View;

    iput-object p4, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mSuperVolume:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mRingerModeLayout:Landroid/view/View;

    const/4 p2, 0x0

    const-string p3, "mVolumeView"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    sget p4, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_columns:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p4, "findViewById(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumns:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_temp:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumnTemp:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_column_collapsed:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogColumnCollapsed:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mVolumeView:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {p3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    sget p1, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_content:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeDialogContent:Landroid/view/ViewGroup;

    sget p1, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {p5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->ringerLayout:Landroid/view/ViewGroup;

    sget p1, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {p5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->dndLayout:Landroid/view/ViewGroup;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$1;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->fromView:Lcom/android/systemui/miui/volume/VolumeFromView;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator$initView$2;-><init>(Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->toView:Lcom/android/systemui/miui/volume/VolumeToView;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mIsAnimating:Z

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->mExpanded:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRunning: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mExpanded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VolumeExpandCollapsedAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final setVolumeColumns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/VolumeColumn;",
            ">;)V"
        }
    .end annotation

    const-string v0, "columns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->volumeColumns:Ljava/util/List;

    return-void
.end method
