.class public final Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/widget/AnimateColorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/widget/AnimateColorView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "blend_color_progress"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;->getValue(Lmiui/systemui/controlcenter/widget/AnimateColorView;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/widget/AnimateColorView;)F
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->getBlendColorProgress()F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/widget/AnimateColorView;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/AnimateColorView$Companion$BLEND_COLOR_PROGRESS$1;->setValue(Lmiui/systemui/controlcenter/widget/AnimateColorView;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/widget/AnimateColorView;F)V
    .locals 0

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lmiui/systemui/controlcenter/widget/AnimateColorView;->setBlendColorProgress(F)V

    return-void
.end method
