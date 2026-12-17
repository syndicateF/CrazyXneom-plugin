.class public final Lmiui/systemui/util/BlurUtilsExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/BlurUtilsExt$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/BlurUtilsExt$Companion;

.field private static final MAX_SCALE:F = 1.0f

.field private static final MIN_SCALE:F = 0.95f

.field private static final TAG:Ljava/lang/String; = "BlurUtilsExt"


# instance fields
.field private final context:Landroid/content/Context;

.field private inited:Z

.field private maxBlurRadius:I

.field private secondaryMaxBlurRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/BlurUtilsExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/util/BlurUtilsExt$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/util/BlurUtilsExt;->Companion:Lmiui/systemui/util/BlurUtilsExt$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/BlurUtilsExt;->context:Landroid/content/Context;

    const/16 p1, 0x113

    iput p1, p0, Lmiui/systemui/util/BlurUtilsExt;->maxBlurRadius:I

    iput p1, p0, Lmiui/systemui/util/BlurUtilsExt;->secondaryMaxBlurRadius:I

    invoke-direct {p0}, Lmiui/systemui/util/BlurUtilsExt;->updateResource()V

    return-void
.end method

.method private final updateResource()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/BlurUtilsExt;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/quicksettings/common/R$dimen;->max_blur_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/util/BlurUtilsExt;->maxBlurRadius:I

    iget-object v0, p0, Lmiui/systemui/util/BlurUtilsExt;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/quicksettings/common/R$dimen;->secondary_max_blur_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/util/BlurUtilsExt;->secondaryMaxBlurRadius:I

    return-void
.end method


# virtual methods
.method public final applyAlphaScale(Landroid/view/View;F)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, Lmiui/systemui/util/BlurUtilsExt;->Companion:Lmiui/systemui/util/BlurUtilsExt$Companion;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/BlurUtilsExt$Companion;->radius2Scale$default(Lmiui/systemui/util/BlurUtilsExt$Companion;FFFILjava/lang/Object;)F

    move-result p0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final applyBlur(Landroid/view/View;F)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/util/BlurUtilsExt;->context:Landroid/content/Context;

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    sget-object v0, Lmiui/systemui/util/BlurUtilsExt;->Companion:Lmiui/systemui/util/BlurUtilsExt$Companion;

    iget v3, p0, Lmiui/systemui/util/BlurUtilsExt;->secondaryMaxBlurRadius:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move v4, p2

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/BlurUtilsExt$Companion;->blurRatio2Radius$default(Lmiui/systemui/util/BlurUtilsExt$Companion;IIFILjava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    invoke-static {v0, p2}, Lmiui/systemui/util/BlurUtilsExt$Companion;->access$blurRatio2ScaleRatio(Lmiui/systemui/util/BlurUtilsExt$Companion;F)F

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurScaleRatioCompat(Landroid/view/View;F)Z

    :cond_1
    return-void
.end method

.method public final getMaxBlurRadius()I
    .locals 0

    iget p0, p0, Lmiui/systemui/util/BlurUtilsExt;->maxBlurRadius:I

    return p0
.end method

.method public final onConfigurationChanged(I)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/BlurUtilsExt;->updateResource()V

    return-void
.end method

.method public final onPluginCreated()V
    .locals 0

    return-void
.end method

.method public final onPluginDestroyed()V
    .locals 0

    return-void
.end method

.method public final setMaxBlurRadius(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/util/BlurUtilsExt;->maxBlurRadius:I

    return-void
.end method
