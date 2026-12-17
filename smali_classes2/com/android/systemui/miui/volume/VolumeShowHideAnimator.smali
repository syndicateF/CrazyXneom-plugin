.class public final Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private final animViewConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/systemui/miui/volume/AnimViewConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final animViewConfigTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

.field private listener:Lmiuix/animation/listener/TransitionListener;

.field private mCallback:Lmiuix/animation/listener/TransitionListener;

.field private final mContext:Landroid/content/Context;

.field private mExpanded:Z

.field private mIsAnimating:Z

.field private final mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field private mRingerBtnLayouts:[Landroid/view/View;

.field private mRingerDivider:Landroid/view/View;

.field private mRingerLayout:Landroid/view/View;

.field private mShadowView:Landroid/view/View;

.field private mSuperVolume:Landroid/view/View;

.field private mVolumeContainer:Landroid/view/View;

.field private mVolumeView:Landroid/view/View;

.field private ringerBtnLayoutsX:[Ljava/lang/Float;

.field private startTime:J

.field private volumeX:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMotion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-string p2, "useValue(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1, p1}, [Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    new-instance p1, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$listener$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$listener$1;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-void
.end method

.method public static final synthetic access$getAnimViewConfigList$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getAnimViewConfigTag$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMShadowView$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mShadowView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMSuperVolume$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getRingerBtnLayoutsX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    return-object p0
.end method

.method public static final synthetic access$onAnimComplete(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimComplete()V

    return-void
.end method

.method public static final synthetic access$setViewX(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setViewX()V

    return-void
.end method

.method public static final synthetic access$setVolumeX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    return-void
.end method

.method private final addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->getValueTarget(Ljava/lang/Object;)Lmiuix/animation/ValueTarget;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lmiuix/animation/IAnimTarget;->setMinVisibleChange(F[Ljava/lang/String;)Lmiuix/animation/IAnimTarget;

    :cond_0
    return-void
.end method

.method public static synthetic addConfigTag$default(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method private final expanded(ZZ)V
    .locals 27

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v0, p2

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    const-string v12, "centerArgs"

    if-nez v1, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v1

    iget-object v2, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v2, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expand: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", withAnim:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VolumeShowHideAnimator"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v1

    iget-object v2, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    const-string v14, "mVolumeView"

    if-nez v2, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v3, v4, v2}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;)V

    iput-boolean v8, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    invoke-direct/range {p0 .. p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimBegin()V

    if-nez v8, :cond_3

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const-string v1, "dismiss: rotation Change"

    invoke-virtual {v0, v9, v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->setVolumeDialogVisible(ZLjava/lang/String;)V

    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    const/16 v4, 0xe

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth$default(Landroid/content/Context;ZZZILjava/lang/Object;)I

    move-result v2

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getTempColumnContainerMarginLeft(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->isDualVolume()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth$default(Landroid/content/Context;ZZIILjava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v2, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    :goto_0
    shr-int/2addr v0, v11

    move v4, v0

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    const/16 v20, 0x8

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getShadowWidth$default(Landroid/content/Context;ZZIILjava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v8, :cond_6

    move v6, v1

    goto :goto_2

    :cond_6
    move v6, v5

    :goto_2
    invoke-virtual {v0, v6}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    if-eqz v8, :cond_8

    move v1, v5

    :cond_8
    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    new-instance v6, Lcom/android/systemui/miui/volume/AnimViewConfig;

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    iget-object v1, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v6, v0, v1}, Lcom/android/systemui/miui/volume/AnimViewConfig;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    iget-boolean v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    const/high16 v1, 0x3e800000    # 0.25f

    const v16, 0x3f733333    # 0.95f

    if-eqz v0, :cond_a

    new-array v0, v10, [F

    aput v16, v0, v9

    aput v1, v0, v11

    :goto_3
    move-object/from16 v19, v0

    goto :goto_4

    :cond_a
    new-array v0, v10, [F

    aput v16, v0, v9

    const v17, 0x3e99999a    # 0.3f

    aput v17, v0, v11

    goto :goto_3

    :goto_4
    new-instance v0, Lcom/android/systemui/miui/volume/ViewArgs;

    const/16 v22, 0x2

    const/16 v23, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/h;)V

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getX()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    iget-object v13, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v13, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_b
    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    iget-object v13, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    if-nez v13, :cond_c

    const-string v13, "mVolumeContainer"

    invoke-static {v13}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getScaleX()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v13, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v13, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_d
    invoke-virtual {v13}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v13

    invoke-virtual {v0, v13}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    iget-boolean v13, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-eqz v13, :cond_e

    new-array v1, v10, [F

    aput v16, v1, v9

    const v5, 0x3e19999a    # 0.15f

    aput v5, v1, v11

    goto :goto_5

    :cond_e
    new-array v13, v10, [F

    aput v5, v13, v9

    aput v1, v13, v11

    move-object v1, v13

    :goto_5
    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/ViewArgs;->setEaseScale([F)V

    invoke-virtual {v6, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v0

    iput v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    :cond_f
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v5, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v9, v5

    move-object v5, v6

    move-object v10, v6

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIILcom/android/systemui/miui/volume/AnimViewConfig;Z)V

    invoke-virtual {v10, v13, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerLayout:Landroid/view/View;

    if-nez v0, :cond_10

    const-string v0, "mRingerLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerDivider:Landroid/view/View;

    if-nez v0, :cond_11

    const-string v0, "mRingerDivider"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    if-nez v0, :cond_13

    const-string v0, "mSuperVolume"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v10}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIII)V

    invoke-virtual {v10, v6, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    if-nez v0, :cond_14

    const-string v0, "mRingerBtnLayouts"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v2, v1, :cond_1b

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    new-instance v6, Lcom/android/systemui/miui/volume/AnimViewConfig;

    iget-object v9, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    invoke-direct {v6, v4, v9}, Lcom/android/systemui/miui/volume/AnimViewConfig;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    if-eqz v8, :cond_16

    new-instance v4, Lcom/android/systemui/miui/volume/ViewArgs;

    const/4 v9, 0x2

    new-array v10, v9, [F

    fill-array-data v10, :array_0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/h;)V

    if-nez v3, :cond_15

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    goto :goto_7

    :cond_15
    const-wide v9, 0x3fa999999999999aL    # 0.05

    :goto_7
    const/16 v13, 0x3e8

    move-object/from16 v20, v12

    int-to-double v11, v13

    mul-double/2addr v9, v11

    double-to-long v9, v9

    invoke-virtual {v4, v9, v10}, Lcom/android/systemui/miui/volume/ViewArgs;->setDelayX(J)V

    invoke-virtual {v6, v4}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    move-object v13, v0

    move/from16 p2, v1

    const/4 v1, 0x2

    goto :goto_8

    :cond_16
    move-object/from16 v20, v12

    new-instance v4, Lcom/android/systemui/miui/volume/ViewArgs;

    const v9, 0x3e4ccccd    # 0.2f

    float-to-double v9, v9

    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    move-object v13, v0

    move/from16 p2, v1

    int-to-double v0, v3

    mul-double/2addr v0, v11

    sub-double/2addr v9, v0

    double-to-float v0, v9

    const/4 v1, 0x2

    new-array v9, v1, [F

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    aput v10, v9, v11

    const/4 v10, 0x1

    aput v0, v9, v10

    const/16 v25, 0x2

    const/16 v26, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v26}, Lcom/android/systemui/miui/volume/ViewArgs;-><init>([FJILkotlin/jvm/internal/h;)V

    invoke-virtual {v6, v4}, Lcom/android/systemui/miui/volume/AnimViewConfig;->setViewArgs(Lcom/android/systemui/miui/volume/ViewArgs;)V

    :goto_8
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    iget-object v4, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    if-nez v4, :cond_17

    invoke-static {v14}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v9

    add-float/2addr v4, v9

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/ViewArgs;->setFX(F)V

    iget-object v4, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v4, :cond_18

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_18
    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/ViewArgs;->setTX(F)V

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getTarget()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/ViewArgs;->setFScale(F)V

    iget-object v4, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    if-nez v4, :cond_19

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_19
    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/android/systemui/miui/volume/ViewArgs;->setTScale(F)V

    if-eqz v8, :cond_1a

    iget-object v0, v7, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v3

    :cond_1a
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;

    invoke-direct {v4, v7, v3}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$1$configBtnIndex$1$3;-><init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;I)V

    invoke-virtual {v6, v0, v4}, Lcom/android/systemui/miui/volume/AnimViewConfig;->addUpdateCallback(Ljava/lang/String;Lcom/android/systemui/miui/volume/UpdateCallback;)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v2, v0

    move/from16 v1, p2

    move v11, v0

    move v3, v5

    move-object v0, v13

    move-object/from16 v12, v20

    goto/16 :goto_6

    :cond_1b
    const/4 v2, 0x0

    new-array v0, v2, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-interface {v15, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/miui/volume/AnimViewConfig;

    invoke-direct {v7, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startAnim([Lcom/android/systemui/miui/volume/AnimViewConfig;)V

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private final onAnimBegin()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    sub-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "listener_onAnimBegin:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", beginTime: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final onAnimComplete()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    sub-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "listener_onAnimComplete:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    if-eqz p0, :cond_0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setMIsAnimating(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsAnimating_set:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    return-void
.end method

.method private final setViewX()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mVolumeView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mRingerBtnLayouts"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    array-length v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v4, v1, v2

    add-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->ringerBtnLayoutsX:[Ljava/lang/Float;

    aget-object v3, v6, v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v6, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->volumeX:F

    sub-float/2addr v3, v6

    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final varargs startAnim([Lcom/android/systemui/miui/volume/AnimViewConfig;)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigList:Ljava/util/List;

    invoke-static {v0, p1}, LM0/r;->u(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->animViewConfigTag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v3}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    array-length v3, p1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v3, :cond_2

    aget-object v6, p1, v4

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getFScale()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getFScale()F

    move-result v7

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {p0, v7, v8, v5, v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag$default(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;Ljava/lang/String;Ljava/lang/Float;ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getSCALE()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/ViewArgs;->getEaseScale()[F

    move-result-object v8

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeConfig(Ljava/lang/String;[F)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/ViewArgs;->getTScale()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v5

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v7

    cmpg-float v5, v5, v7

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/android/systemui/miui/volume/AnimViewConfig;->propertyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {p0, v5, v7}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->addConfigTag(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getX()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/miui/volume/ViewArgs;->getEaseX()[F

    move-result-object v8

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/android/systemui/miui/volume/AnimViewConfig;->folmeConfig(Ljava/lang/String;[F)Lmiuix/animation/base/AnimSpecialConfig;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Ljava/lang/String;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startAnim: setToList: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", toList: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "VolumeShowHideAnimator"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->onAnimComplete()V

    goto :goto_3

    :cond_3
    new-instance p0, Lkotlin/jvm/internal/C;

    invoke-direct {p0, v5}, Lkotlin/jvm/internal/C;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/C;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/jvm/internal/C;->c()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/C;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_3
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const-string v0, "VolumeShowHideAnimator"

    const-string v1, "cancel:"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->setMIsAnimating(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    return-void
.end method

.method public final clean()V
    .locals 0

    filled-new-array {p0}, [Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final getListener()Lmiuix/animation/listener/TransitionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-object p0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getMMotion()Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mMotion:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    return-wide v0
.end method

.method public final hide(ZLcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 1

    const-string v0, "viewArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V

    return-object p0
.end method

.method public final hideIsRunning()Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    xor-int/2addr p0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideIsRunning: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsAnimating: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hide: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeShowHideAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public final initView(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 3

    const-string v0, "volumeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadowView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superVolume"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/volume/R$id;->volume_dialog_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeContainer:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerLayout:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->miui_volume_ringer_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerDivider:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->ringer_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/android/systemui/miui/volume/R$id;->dnd_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mRingerBtnLayouts:[Landroid/view/View;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mVolumeView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mShadowView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mSuperVolume:Landroid/view/View;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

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

    const-string v1, "VolumeShowHideAnimator"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final setListener(Lmiuix/animation/listener/TransitionListener;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->listener:Lmiuix/animation/listener/TransitionListener;

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->startTime:J

    return-void
.end method

.method public final show(Lcom/android/systemui/miui/volume/ViewArgs;Lmiuix/animation/listener/TransitionListener;)Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;
    .locals 1

    const-string v0, "viewArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->centerArgs:Lcom/android/systemui/miui/volume/ViewArgs;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mCallback:Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V

    return-object p0
.end method

.method public final showIsRunning()Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mIsAnimating:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->mExpanded:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showIsRunning: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsAnimating: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", show: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VolumeShowHideAnimator"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
