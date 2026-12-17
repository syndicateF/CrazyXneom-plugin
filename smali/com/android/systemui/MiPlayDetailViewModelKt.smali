.class public final Lcom/android/systemui/MiPlayDetailViewModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final progressToVolume(III)I
    .locals 1

    sub-int/2addr p2, p1

    int-to-float p0, p0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float p2, p2

    mul-float/2addr p2, p0

    float-to-int p0, p2

    add-int/2addr p1, p0

    return p1
.end method

.method public static final volumeToProgress(III)I
    .locals 0

    sub-int/2addr p2, p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method
