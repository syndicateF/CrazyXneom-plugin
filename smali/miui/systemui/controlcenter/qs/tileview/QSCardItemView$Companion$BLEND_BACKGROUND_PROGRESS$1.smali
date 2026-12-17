.class public final Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "blend_background_progress"

    const v1, 0x3b83126f    # 0.004f

    invoke-direct {p0, v0, v1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;->getValue(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;)F
    .locals 0

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBackgroundProgress()F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView$Companion$BLEND_BACKGROUND_PROGRESS$1;->setValue(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;F)V
    .locals 0

    const-string p0, "card"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setBackgroundProgress(F)V

    return-void
.end method
