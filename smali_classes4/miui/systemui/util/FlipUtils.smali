.class public final Lmiui/systemui/util/FlipUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/FlipUtils;

.field private static flipOutInsetLeft:I

.field private static flipOutInsetRight:I

.field private static isFlip:Z

.field private static isFlipTiny:Z

.field private static isFlipTinyLand:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/FlipUtils;

    invoke-direct {v0}, Lmiui/systemui/util/FlipUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/FlipUtils;->INSTANCE:Lmiui/systemui/util/FlipUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isCutoutBottom(Landroid/view/Display;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final isCutoutLeft(Landroid/view/Display;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final isCutoutRight(Landroid/view/Display;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final isCutoutTop(Landroid/view/Display;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final isFlip()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlip:Z

    return v0
.end method

.method public static synthetic isFlip$annotations()V
    .locals 0

    return-void
.end method

.method public static final isFlipTiny()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    return v0
.end method

.method public static synthetic isFlipTiny$annotations()V
    .locals 0

    return-void
.end method

.method public static final isFlipTinyLand()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand:Z

    return v0
.end method

.method public static synthetic isFlipTinyLand$annotations()V
    .locals 0

    return-void
.end method

.method public static final setFlip(Z)V
    .locals 0

    sput-boolean p0, Lmiui/systemui/util/FlipUtils;->isFlip:Z

    return-void
.end method

.method private static final setFlipTiny(Z)V
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlip:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    return-void
.end method

.method private static final setFlipTinyLand(Z)V
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand:Z

    return-void
.end method

.method public static final updateFlipTiny(Z)Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlip:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Lmiui/systemui/util/FlipUtils;->setFlipTiny(Z)V

    :cond_0
    sget-boolean p0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    return p0
.end method

.method public static final updateFlipTinyLand(Landroid/content/Context;)Z
    .locals 2

    sget-boolean v0, Lmiui/systemui/util/FlipUtils;->isFlipTiny:Z

    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :cond_4
    :goto_3
    invoke-static {v0}, Lmiui/systemui/util/FlipUtils;->setFlipTinyLand(Z)V

    :cond_5
    sget-boolean p0, Lmiui/systemui/util/FlipUtils;->isFlipTinyLand:Z

    return p0
.end method


# virtual methods
.method public final getFlipOutInsetLeft()I
    .locals 0

    sget p0, Lmiui/systemui/util/FlipUtils;->flipOutInsetLeft:I

    return p0
.end method

.method public final getFlipOutInsetRight()I
    .locals 0

    sget p0, Lmiui/systemui/util/FlipUtils;->flipOutInsetRight:I

    return p0
.end method

.method public final setFlipOutInsetLeft(I)V
    .locals 0

    sput p1, Lmiui/systemui/util/FlipUtils;->flipOutInsetLeft:I

    return-void
.end method

.method public final setFlipOutInsetRight(I)V
    .locals 0

    sput p1, Lmiui/systemui/util/FlipUtils;->flipOutInsetRight:I

    return-void
.end method

.method public final updateFlipOutInsetRight(Landroid/content/Context;)V
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    sput p0, Lmiui/systemui/util/FlipUtils;->flipOutInsetLeft:I

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    :cond_1
    sput v0, Lmiui/systemui/util/FlipUtils;->flipOutInsetRight:I

    goto :goto_1

    :cond_2
    sput v0, Lmiui/systemui/util/FlipUtils;->flipOutInsetLeft:I

    sput v0, Lmiui/systemui/util/FlipUtils;->flipOutInsetRight:I

    :goto_1
    return-void
.end method
