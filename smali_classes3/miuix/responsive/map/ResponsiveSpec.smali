.class public Lmiuix/responsive/map/ResponsiveSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EFFECTIVE_SCREEN_ORIENTATION_BOTH:I = 0x3

.field public static final EFFECTIVE_SCREEN_ORIENTATION_LANDSCAPE:I = 0x2

.field public static final EFFECTIVE_SCREEN_ORIENTATION_NONE:I = 0x0

.field public static final EFFECTIVE_SCREEN_ORIENTATION_PORTRAIT:I = 0x1

.field public static final HIDE_MODE_HALF_SCREEN:I = 0x2

.field public static final HIDE_MODE_INVALID:I = 0x0

.field public static final HIDE_MODE_NONE:I = 0x7

.field public static final HIDE_MODE_ONE_THIRD_SCREEN:I = 0x1

.field public static final HIDE_MODE_TWO_THIRD_SCREEN:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isScreenOrientationMatch(II)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
