.class Lmiuix/colorful/texteffect/TextEffectAnimator$1;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/colorful/texteffect/TextEffectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ColorProperty<",
        "Lmiuix/colorful/texteffect/TextEffectAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-virtual {p0, p1}, Lmiuix/colorful/texteffect/TextEffectAnimator$1;->getIntValue(Lmiuix/colorful/texteffect/TextEffectAnimator;)I

    move-result p0

    return p0
.end method

.method public getIntValue(Lmiuix/colorful/texteffect/TextEffectAnimator;)I
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$000(Lmiuix/colorful/texteffect/TextEffectAnimator;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/colorful/texteffect/TextEffectAnimator;

    invoke-virtual {p0, p1, p2}, Lmiuix/colorful/texteffect/TextEffectAnimator$1;->setIntValue(Lmiuix/colorful/texteffect/TextEffectAnimator;I)V

    return-void
.end method

.method public setIntValue(Lmiuix/colorful/texteffect/TextEffectAnimator;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lmiuix/animation/property/ColorProperty;->setIntValue(Ljava/lang/Object;I)V

    .line 3
    invoke-static {p1, p2}, Lmiuix/colorful/texteffect/TextEffectAnimator;->access$002(Lmiuix/colorful/texteffect/TextEffectAnimator;I)I

    return-void
.end method
