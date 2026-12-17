.class public final Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_SCALE$1;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/FloatProperty<",
        "Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "expand_scale_low_end"

    invoke-direct {p0, v0}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_SCALE$1;->getValue(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F

    move-result p0

    return p0
.end method

.method public getValue(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getExpandScaleRatio$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator$Companion$EXPAND_SCALE$1;->setValue(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V

    return-void
.end method

.method public setValue(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$setExpandScaleRatio$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;F)V

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;->access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/LowEndItemHolderAnimator;)Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;->scheduleUpdate()V

    :cond_1
    return-void
.end method
