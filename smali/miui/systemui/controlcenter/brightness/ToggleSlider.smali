.class public interface abstract Lmiui/systemui/controlcenter/brightness/ToggleSlider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;
    }
.end annotation


# virtual methods
.method public abstract getMax()I
.end method

.method public getMin()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public mirrorTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public abstract setContentDescription(Ljava/lang/String;)V
.end method

.method public setEnforcedAdmin(Lq/a$a;)V
    .locals 0

    return-void
.end method

.method public setMin(I)V
    .locals 0

    return-void
.end method
