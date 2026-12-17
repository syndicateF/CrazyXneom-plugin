.class public final Lcom/android/systemui/MiPlayVolumeIconAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MiPlayVolumeIconAnim$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/MiPlayVolumeIconAnim$Companion;

.field private static final TAG:Ljava/lang/String; = "MiPlayVolumeIconAnim"


# instance fields
.field private final MEDIA_ICON:Lmiuix/animation/property/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/animation/property/FloatProperty<",
            "Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;",
            ">;"
        }
    .end annotation
.end field

.field private final mMediaAnimateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

.field private mMediaIconAnim:Lmiuix/animation/IStateStyle;

.field private volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayVolumeIconAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayVolumeIconAnim$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/MiPlayVolumeIconAnim;->Companion:Lcom/android/systemui/MiPlayVolumeIconAnim$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-direct {v0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaAnimateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    new-instance v0, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/MiPlayVolumeIconAnim$MEDIA_ICON$1;-><init>(Lcom/android/systemui/MiPlayVolumeIconAnim;)V

    iput-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->MEDIA_ICON:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public static final synthetic access$getMMediaAnimateIconParams$p(Lcom/android/systemui/MiPlayVolumeIconAnim;)Lmiui/systemui/animation/drawable/VectorDrawableSetParams;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaAnimateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    return-object p0
.end method

.method private final doMediaIconAnim(Lmiuix/animation/IStateStyle;F)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->MEDIA_ICON:Lmiuix/animation/property/FloatProperty;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method


# virtual methods
.method public final init(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;)V
    .locals 1

    const-string v0, "volumeColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaIconAnim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaIconAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->MEDIA_ICON:Lmiuix/animation/property/FloatProperty;

    filled-new-array {v1}, [Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaIconAnim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/animation/FolmeStyle;->clean()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaIconAnim:Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->setIcon(Landroid/widget/ImageView;)V

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->volumeColumn:Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    filled-new-array {p0}, [Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final updateMediaIconAnimParams(Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;Landroid/content/Context;)V
    .locals 2

    const-string v0, "column"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$VolumeColumn;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-static {p1}, Lmiui/systemui/animation/drawable/SVGUtilsExt;->getAnimatorSetCompat(Landroid/graphics/drawable/AnimatedVectorDrawable;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaAnimateIconParams:Lmiui/systemui/animation/drawable/VectorDrawableSetParams;

    invoke-virtual {p0}, Lmiui/systemui/animation/drawable/VectorDrawableSetParams;->clearDrawableParams()V

    sget v0, Lcom/android/systemui/miplay/R$color;->miplay_detail_volume_icon_color:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0xbc9

    invoke-static {p1, p0, p2, v0, v1}, Lmiui/systemui/animation/drawable/SVGUtils;->analyzeAnimator(Landroid/animation/Animator;Lmiui/systemui/animation/drawable/VectorDrawableSetParams;III)V

    :cond_2
    return-void
.end method

.method public final updateMediaIconAnimProgress(I)V
    .locals 4

    sget-object v0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, p1}, Lmiui/systemui/util/MiuiMathUtils;->calculatePercentage(III)F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateMediaIconAnimProgress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", progress: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiPlayVolumeIconAnim"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    cmpg-float v2, v1, p1

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x3eaaaaab

    cmpg-float v2, v1, p1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x3f2aaaab

    cmpg-float v1, v1, p1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v3

    :goto_0
    const v1, 0x3a83126f    # 0.001f

    invoke-virtual {v0, p1, v1, v3}, Lmiui/systemui/util/MiuiMathUtils;->constrain(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/MiPlayVolumeIconAnim;->mMediaIconAnim:Lmiuix/animation/IStateStyle;

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/MiPlayVolumeIconAnim;->doMediaIconAnim(Lmiuix/animation/IStateStyle;F)V

    return-void
.end method
