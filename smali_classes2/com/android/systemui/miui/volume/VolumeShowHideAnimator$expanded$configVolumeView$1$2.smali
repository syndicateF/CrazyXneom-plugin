.class public final Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;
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
.field final synthetic $expand:Z

.field final synthetic $seekbarWidth:I

.field final synthetic $shadowPadding:I

.field final synthetic $tempSeekbarMarginLeft:I

.field final synthetic $this_apply:Lcom/android/systemui/miui/volume/AnimViewConfig;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;IIILcom/android/systemui/miui/volume/AnimViewConfig;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iput p2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$seekbarWidth:I

    iput p3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$tempSeekbarMarginLeft:I

    iput p4, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$shadowPadding:I

    iput-object p5, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$this_apply:Lcom/android/systemui/miui/volume/AnimViewConfig;

    iput-boolean p6, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$expand:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(F)Lcom/android/systemui/miui/volume/UpdateResult;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMSuperVolume$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSuperVolume"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$seekbarWidth:I

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    iget v4, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$tempSeekbarMarginLeft:I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int v5, v2, v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v5, p1

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->getMMotion()Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->getSuperVolumeShowAboveTemp()Z

    move-result v3

    if-eqz v3, :cond_1

    int-to-float v2, v2

    add-float/2addr v5, v2

    int-to-float v2, v4

    add-float/2addr v5, v2

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$getMShadowView$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "mShadowView"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$shadowPadding:I

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$this_apply:Lcom/android/systemui/miui/volume/AnimViewConfig;

    iget-boolean v3, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->$expand:Z

    int-to-float v0, v0

    sub-float v0, p1, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v0

    sub-float v0, p1, v0

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/miui/volume/ViewArgs;->getTX()F

    move-result v4

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/AnimViewConfig;->getViewArgs()Lcom/android/systemui/miui/volume/ViewArgs;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/ViewArgs;->getFX()F

    move-result v2

    sub-float/2addr v4, v2

    div-float/2addr v0, v4

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    sub-float v0, v6, v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {p1}, Lb1/b;->b(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$setVolumeX$p(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;F)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator$expanded$configVolumeView$1$2;->this$0:Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;->access$setViewX(Lcom/android/systemui/miui/volume/VolumeShowHideAnimator;)V

    new-instance p0, Lcom/android/systemui/miui/volume/UpdateResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/miui/volume/UpdateResult;-><init>(ZF)V

    return-object p0
.end method
