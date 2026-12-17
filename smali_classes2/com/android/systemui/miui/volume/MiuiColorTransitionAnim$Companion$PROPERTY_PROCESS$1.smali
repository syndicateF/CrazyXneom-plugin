.class public final Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "process"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
            "Ljava/lang/Object;",
            ">;)F"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->getProgress()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;->getValue(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;)F

    move-result p0

    return p0
.end method

.method public setValue(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim<",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;->setProgress(F)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim$Companion$PROPERTY_PROCESS$1;->setValue(Lcom/android/systemui/miui/volume/MiuiColorTransitionAnim;F)V

    return-void
.end method
