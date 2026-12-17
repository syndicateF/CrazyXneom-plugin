.class public Lmiuix/mgl/utils/ScreenUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INCHES_TO_CM:F = 0.3937f


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Utility class"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getScreenDPCM(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lmiuix/mgl/utils/ScreenUtils;->getScreenDPI(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3ec9930c    # 0.3937f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static getScreenDPI(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    return p0
.end method
