.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "color"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;->getValue(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;->setValue(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V
    .locals 0

    const-string p0, "anim"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V

    .line 4
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V

    :goto_0
    return-void
.end method
