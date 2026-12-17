.class final Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field mChangingConfigurations:I

.field mDensity:I

.field mFadedPointRectColor:I

.field mFadedSegmentColor:I

.field mFadedSegmentHeight:F

.field mPointInnerRadius:F

.field mPointNormalRadius:F

.field mPointOuterRadius:F

.field mPointRadius:F

.field mPointRectColor:I

.field mPointRectCornerRadius:F

.field mPointRectInset:F

.field mPointStrokeWidth:F

.field mSegPointGap:F

.field mSegSegGap:F

.field mSegmentColor:I

.field mSegmentCornerRadius:F

.field mSegmentHeight:F

.field mSegmentMinWidth:F

.field mThemeAttrs:[I

.field mThemeAttrsPoints:[I

.field mThemeAttrsSegments:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    .line 3
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    .line 4
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    const/16 v0, 0xa0

    .line 5
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    .line 8
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    .line 9
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    const/16 v0, 0xa0

    .line 10
    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    .line 11
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    .line 12
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    .line 13
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    .line 14
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    .line 15
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    .line 16
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    .line 17
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    .line 18
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    .line 19
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    .line 20
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    .line 21
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    .line 22
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    .line 23
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    .line 24
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    .line 25
    iget-object v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrs:[I

    iput-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrs:[I

    .line 26
    iget-object v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsSegments:[I

    iput-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsSegments:[I

    .line 27
    iget-object v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsPoints:[I

    iput-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsPoints:[I

    .line 28
    iget v0, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    invoke-static {p2, v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->resolveDensity(Landroid/content/res/Resources;I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    .line 29
    iget p1, p1, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    if-eq p1, p2, :cond_0

    .line 30
    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->applyDensityScaling(II)V

    :cond_0
    return-void
.end method

.method private applyDensityScaling(II)V
    .locals 3

    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    :cond_0
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    :cond_1
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    :cond_2
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    :cond_3
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    :cond_4
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_5

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    :cond_5
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    :cond_6
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_7

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    :cond_7
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_8

    invoke-static {v0, p1, p2}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->a(FII)F

    move-result p1

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    :cond_8
    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrs:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsSegments:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsPoints:[I

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public getChangingConfigurations()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mChangingConfigurations:I

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;Lmiui/systemui/notification/focus/views/a;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    invoke-static {p1, v0}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;->resolveDensity(Landroid/content/res/Resources;I)I

    move-result v0

    .line 3
    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    if-eq v0, v1, :cond_0

    .line 4
    new-instance v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;)V

    move-object p0, v0

    .line 5
    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable;-><init>(Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;Landroid/content/res/Resources;Lmiui/systemui/notification/focus/views/a;)V

    return-object v0
.end method

.method public setDensity(I)V
    .locals 1

    iget v0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    invoke-direct {p0, v0, p1}, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->applyDensityScaling(II)V

    :cond_0
    return-void
.end method

.method public setPointRectColor(II)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    iput p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    return-void
.end method

.method public setSegmentColor(II)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    iput p2, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotificationProgressDrawable.State{mSegSegGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegSegGap:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSegPointGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegPointGap:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSegmentMinWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentMinWidth:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSegmentHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFadedSegmentHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSegmentCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentCornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointRectInset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectInset:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointRectCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectCornerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mThemeAttrs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrs:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mThemeAttrsSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsSegments:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mThemeAttrsPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mThemeAttrsPoints:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mDensity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSegmentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mSegmentColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFadedSegmentColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedSegmentColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPointRectColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointRectColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFadedPointRectColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mFadedPointRectColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPointOuterRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointOuterRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointNormalRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointNormalRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointInnerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointInnerRadius:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPointStrokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/systemui/notification/focus/views/NotificationProgressDrawable$State;->mPointStrokeWidth:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
