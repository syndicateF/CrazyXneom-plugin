.class interface abstract Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar$TimerSeekBarMotions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeTimerSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TimerSeekBarMotions"
.end annotation


# virtual methods
.method public abstract addCountDownStateReceiver(Landroid/widget/TextView;)V
.end method

.method public abstract addTickingTimeReceiver(Landroid/widget/TextView;Z)V
.end method

.method public abstract onSegmentChange(II)V
.end method

.method public abstract onTimeUpdate(I)V
.end method

.method public abstract onTouchDown()V
.end method

.method public abstract onTouchRelease()V
.end method

.method public abstract setNeedShowDialog(Z)V
.end method

.method public abstract updateStates(Z)V
.end method

.method public abstract updateTimerDrawables()V
.end method
