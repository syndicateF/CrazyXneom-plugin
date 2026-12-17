.class public interface abstract Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/controller/ControlsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LoadData"
.end annotation


# virtual methods
.method public abstract getAllControls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getErrorOnLoad()Z
.end method

.method public abstract getFavoritesControls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavoritesIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRemovedControls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/ControlStatus;",
            ">;"
        }
    .end annotation
.end method
