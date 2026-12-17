.class public final Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alpha:F

.field private bottom:I

.field private left:I

.field private right:I

.field private top:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->alpha:F

    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->alpha:F

    return p0
.end method

.method public final getBottom()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->bottom:I

    return p0
.end method

.method public final getLeft()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->left:I

    return p0
.end method

.method public final getRight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->right:I

    return p0
.end method

.method public final getTop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->top:I

    return p0
.end method

.method public final setAlpha(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->alpha:F

    return-void
.end method

.method public final setBottom(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->bottom:I

    return-void
.end method

.method public final setLeft(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->left:I

    return-void
.end method

.method public final setRight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->right:I

    return-void
.end method

.method public final setTop(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/FakeViewTrackingParams;->top:I

    return-void
.end method
