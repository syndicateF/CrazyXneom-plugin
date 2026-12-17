.class Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/DrawableAnimators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CornerRadiiTypeEvaluator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[F>;"
    }
.end annotation


# instance fields
.field private mFallbackStartValue:[F

.field private mResult:[F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->getFallBackArray(Landroid/graphics/drawable/Drawable;)[F

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->mFallbackStartValue:[F

    :cond_0
    return-void
.end method

.method private getFallBackArray(Landroid/graphics/drawable/Drawable;)[F
    .locals 1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {p1}, Lcom/android/systemui/miui/GradientDrawableCompat;->getCornerRadius(Landroid/graphics/drawable/GradientDrawable;)F

    move-result p0

    const/16 p1, 0x8

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p0, p1, v0

    const/4 v0, 0x1

    aput p0, p1, v0

    const/4 v0, 0x2

    aput p0, p1, v0

    const/4 v0, 0x3

    aput p0, p1, v0

    const/4 v0, 0x4

    aput p0, p1, v0

    const/4 v0, 0x5

    aput p0, p1, v0

    const/4 v0, 0x6

    aput p0, p1, v0

    const/4 v0, 0x7

    aput p0, p1, v0

    return-object p1
.end method


# virtual methods
.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, [F

    check-cast p3, [F

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->evaluate(F[F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public evaluate(F[F[F)[F
    .locals 4

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->mFallbackStartValue:[F

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->mResult:[F

    if-nez v0, :cond_1

    .line 4
    array-length v0, p2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->mResult:[F

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/miui/DrawableAnimators$CornerRadiiTypeEvaluator;->mResult:[F

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 6
    aget v2, p2, v0

    aget v3, p3, v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
