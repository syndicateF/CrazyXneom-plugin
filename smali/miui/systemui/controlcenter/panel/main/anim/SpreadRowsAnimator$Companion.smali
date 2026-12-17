.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->friction(FFF)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$multipleForRow(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FI)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->multipleForRow(FI)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$smix(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->smix(FFF)F

    move-result p0

    return p0
.end method

.method private final friction(FFF)F
    .locals 2

    div-float v0, p1, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr p1, p2

    invoke-direct {p0, v0, p1, v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->smix(FFF)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v0, p2

    if-lez p2, :cond_0

    invoke-static {p1, p3}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p0

    const p1, 0x3ecccccd    # 0.4f

    mul-float/2addr p0, p1

    :cond_0
    return p0
.end method

.method private final multipleForRow(FI)F
    .locals 1

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    int-to-float p2, p2

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr p2, v0

    add-float/2addr p0, p2

    mul-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method private final smix(FFF)F
    .locals 0

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    return p2
.end method
