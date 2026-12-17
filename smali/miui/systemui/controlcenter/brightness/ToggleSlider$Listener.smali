.class public interface abstract Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/brightness/ToggleSlider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZIZ)V
    .locals 0

    .line 2
    invoke-interface {p0, p2, p3, p4}, Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;->onChanged(ZIZ)V

    return-void
.end method

.method public onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZZIZ)V
    .locals 0

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p4, p5}, Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;->onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZIZ)V

    return-void
.end method

.method public onChanged(ZIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;)V
    .locals 0

    return-void
.end method

.method public onStart(I)V
    .locals 0

    return-void
.end method

.method public onStop(I)V
    .locals 0

    return-void
.end method
