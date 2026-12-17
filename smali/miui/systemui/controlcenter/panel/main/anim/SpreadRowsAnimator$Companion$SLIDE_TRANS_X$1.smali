.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "row_slide_trans_x"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;->getValue(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;)F
    .locals 0

    const-string p0, "row"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransX()F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;->setValue(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;F)V
    .locals 0

    const-string p0, "row"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransX(F)V

    return-void
.end method
