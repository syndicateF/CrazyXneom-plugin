.class public Lmiui/systemui/util/BlurUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DISABLE_WINDOW_BLURS:Ljava/lang/String; = "disable_window_blurs"

.field private static final TAG:Ljava/lang/String; = "BlurUtils"


# instance fields
.field private mBlurDisabled:Z

.field private final mContentObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/util/BlurUtils;->mBlurDisabled:Z

    new-instance v1, Lmiui/systemui/util/BlurUtils$1;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-direct {v1, p0, v2}, Lmiui/systemui/util/BlurUtils$1;-><init>(Lmiui/systemui/util/BlurUtils;Landroid/os/Handler;)V

    iput-object v1, p0, Lmiui/systemui/util/BlurUtils;->mContentObserver:Landroid/database/ContentObserver;

    iput-object p1, p0, Lmiui/systemui/util/BlurUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "disable_window_blurs"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lmiui/systemui/util/BlurUtils;->updateBlurDisabled()V

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/util/BlurUtils;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/util/BlurUtils;->updateBlurDisabled()V

    return-void
.end method

.method private blur2BgColor(Ljava/lang/Float;I)I
    .locals 3

    iget-object p0, p0, Lmiui/systemui/util/BlurUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    shr-int/lit8 p2, p0, 0x18

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 v0, p2, 0x18

    not-int v0, v0

    and-int/2addr p0, v0

    int-to-float p2, p2

    sget-object v0, Lmiui/systemui/util/MiuiMathUtils;->INSTANCE:Lmiui/systemui/util/MiuiMathUtils;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, v1, v2}, Lmiui/systemui/util/MiuiMathUtils;->constrain(FFF)F

    move-result p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static isFlipDevice(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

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

.method public static isFlipTinyScreen(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lmiui/systemui/util/BlurUtils;->isFlipDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/util/BlurUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isLowEndDevice()Z
    .locals 1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    return v0
.end method

.method public static isTinyScreen(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    const/16 v0, 0x29e

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateBlurDisabled()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/util/BlurUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "disable_window_blurs"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lmiui/systemui/util/BlurUtils;->mBlurDisabled:Z

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/BlurUtils;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/util/BlurUtils;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/util/BlurUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/util/BlurUtils;->mBlurDisabled:Z

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    sget p3, Lmiui/systemui/quicksettings/common/R$color;->volume_and_globalActions_solid_background_color:I

    invoke-direct {p0, p2, p3}, Lmiui/systemui/util/BlurUtils;->blur2BgColor(Ljava/lang/Float;I)I

    move-result p0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 4
    sget p1, Lmiui/systemui/quicksettings/common/R$color;->volume_and_globalActions_blur_dim_color:I

    invoke-direct {p0, p2, p1}, Lmiui/systemui/util/BlurUtils;->blur2BgColor(Ljava/lang/Float;I)I

    move-result p0

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :try_start_0
    const-class p0, Landroid/view/Window;

    const-string p1, "setBackgroundBlurRadius"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 7
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->blurRadiusOfRatio(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    const-string p1, "BlurUtils"

    const-string p2, "setBackgroundBlurRadius Exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;II)V
    .locals 1

    .line 9
    invoke-static {}, Lmiui/systemui/util/BlurUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/util/BlurUtils;->mBlurDisabled:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    .line 10
    invoke-direct {p0, p2, p5}, Lmiui/systemui/util/BlurUtils;->blur2BgColor(Ljava/lang/Float;I)I

    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, p2, p4}, Lmiui/systemui/util/BlurUtils;->blur2BgColor(Ljava/lang/Float;I)I

    move-result p0

    .line 13
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :try_start_0
    const-class p0, Landroid/view/Window;

    const-string p1, "setBackgroundBlurRadius"

    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 15
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiui/systemui/util/CommonUtils;->blurRadiusOfRatio(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 16
    const-string p1, "BlurUtils"

    const-string p2, "setBackgroundBlurRadius Exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
