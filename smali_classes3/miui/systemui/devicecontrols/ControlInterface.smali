.class public interface abstract Lmiui/systemui/devicecontrols/ControlInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic getDeviceType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract getComponent()Landroid/content/ComponentName;
.end method

.method public abstract getControlId()Ljava/lang/String;
.end method

.method public abstract getCustomIcon()Landroid/graphics/drawable/Icon;
.end method

.method public abstract getDeviceType()I
.end method

.method public abstract getFavorite()Z
.end method

.method public getRemoved()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getSubtitle()Ljava/lang/CharSequence;
.end method

.method public abstract getTitle()Ljava/lang/CharSequence;
.end method

.method public abstract setFavorite(Z)V
.end method
