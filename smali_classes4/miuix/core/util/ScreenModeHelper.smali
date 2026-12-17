.class public Lmiuix/core/util/ScreenModeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIG_SCREEN_THRESHOLD:I = 0x258
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final FILTER_SUB_WINDOW_MODE:I = 0xf

.field private static final FILTER_WINDOW_MODE:I = 0xf000


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static detectWindowMode(Landroid/content/Context;Lmiuix/core/util/WindowBaseInfo;Landroid/graphics/Point;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lmiuix/core/util/screenutils/FreeFormModeHelper;->detectFreeFormInfo(Lmiuix/core/util/WindowBaseInfo;Landroid/content/Context;Landroid/graphics/Point;)Lmiuix/core/util/WindowBaseInfo;

    iget p0, p1, Lmiuix/core/util/WindowBaseInfo;->windowMode:I

    invoke-static {p0}, Lmiuix/core/util/ScreenModeHelper;->isInFreeFormMode(I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Lmiuix/core/util/screenutils/SplitScreenModeHelper;->detectSplitScreenInfo(Lmiuix/core/util/WindowBaseInfo;Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public static getSubWindowMode(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public static getWindowMode(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0xf000

    and-int/2addr p0, v0

    return p0
.end method

.method public static isInFreeFormMode(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInSplitScreenMode(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
