.class public interface abstract Lcom/android/systemui/VolumeController;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract doAdjustVolume(Z)V
.end method

.method public abstract doSetVolume(I)V
.end method

.method public abstract getVolume()Ljava/lang/Integer;
.end method

.method public abstract getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract progressToVolume(I)I
.end method

.method public abstract release()V
.end method

.method public abstract volumeToProgress(I)I
.end method
