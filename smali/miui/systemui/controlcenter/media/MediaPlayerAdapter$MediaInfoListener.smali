.class public interface abstract Lmiui/systemui/controlcenter/media/MediaPlayerAdapter$MediaInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaInfoListener"
.end annotation


# virtual methods
.method public abstract disableMediaController()V
.end method

.method public abstract enableMediaController()V
.end method

.method public abstract showDetail(Lcom/android/systemui/plugins/qs/DetailAdapter;)V
.end method

.method public abstract updateIconsInfo(Lmiui/systemui/controlcenter/media/MediaPlayerIconsInfo;)V
.end method

.method public abstract updateMetaData(Lmiui/systemui/controlcenter/media/MediaPlayerMetaData;)V
.end method
