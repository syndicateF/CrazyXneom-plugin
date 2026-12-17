.class public final Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/UpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->expanded(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ringerDivider:I

.field final synthetic $ringerTop:I

.field final synthetic $superTop:I

.field final synthetic $volumeTop:I

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$volumeTop:I

    iput p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$superTop:I

    iput p4, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$ringerTop:I

    iput p5, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$ringerDivider:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(F)Lcom/android/systemui/miui/volume/UpdateResult;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v2

    const-string v3, "mVolumeContainer"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMSuperVolume$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "mSuperVolume"

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    iget v5, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$volumeTop:I

    iget v6, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$superTop:I

    iget-object v7, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setScaleY(F)V

    sub-int/2addr v5, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v7}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v6, v4

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v6, v5

    int-to-float v5, v6

    const/4 v6, 0x1

    int-to-float v7, v6

    sub-float v8, v7, v1

    mul-float/2addr v5, v8

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;

    move-result-object v2

    const-string v5, "mRingerBtnLayouts"

    if-nez v2, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    iget-object v8, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iget v9, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$ringerTop:I

    iget v0, v0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$3;->$ringerDivider:I

    array-length v10, v2

    const/4 v11, 0x0

    move v12, v11

    move v13, v12

    :goto_0
    if-ge v12, v10, :cond_b

    aget-object v14, v2, v12

    add-int/lit8 v15, v13, 0x1

    if-nez v13, :cond_7

    invoke-static {v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v13, v4

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v9

    invoke-static {v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v16, v4

    :cond_6
    aget-object v16, v16, v11

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    :goto_1
    add-int v13, v13, v16

    int-to-float v13, v13

    sub-float v16, v1, v7

    mul-float v13, v13, v16

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMVolumeContainer$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v13, v4

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v9

    invoke-static {v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v16, v4

    :cond_9
    aget-object v16, v16, v11

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v13, v13, v16

    add-int/2addr v13, v0

    invoke-static {v8}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMRingerBtnLayouts$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)[Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object/from16 v16, v4

    :cond_a
    aget-object v16, v16, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    goto :goto_1

    :goto_2
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v12, v12, 0x1

    move v13, v15

    goto :goto_0

    :cond_b
    new-instance v0, Lcom/android/systemui/miui/volume/UpdateResult;

    invoke-direct {v0, v11, v1}, Lcom/android/systemui/miui/volume/UpdateResult;-><init>(ZF)V

    return-object v0
.end method
