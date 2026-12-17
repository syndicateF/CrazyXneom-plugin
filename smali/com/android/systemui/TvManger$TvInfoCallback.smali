.class public interface abstract Lcom/android/systemui/TvManger$TvInfoCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/TvManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TvInfoCallback"
.end annotation


# virtual methods
.method public abstract onGetSupportVideoFlowCapacity()Z
.end method

.method public abstract onGetTvId()Ljava/lang/String;
.end method

.method public abstract onGetTvMac()Ljava/lang/String;
.end method

.method public abstract onGetTvName()Ljava/lang/String;
.end method
