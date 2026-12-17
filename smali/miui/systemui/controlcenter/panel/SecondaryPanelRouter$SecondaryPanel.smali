.class public interface abstract Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SecondaryPanel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract cancelPrepare()V
.end method

.method public abstract forceToHide()V
.end method

.method public abstract forceToShow(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation
.end method

.method public abstract isAnimating()Z
.end method

.method public needCollapseOnOrientationChanged()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCollapsed()V
    .locals 0

    return-void
.end method

.method public abstract onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
.end method

.method public onMainPanelHidden()V
    .locals 0

    return-void
.end method

.method public abstract onShown()V
.end method

.method public abstract prepareHide()V
.end method

.method public abstract prepareShow(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)Z"
        }
    .end annotation
.end method

.method public abstract startHide(LZ0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startShow(LZ0/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation
.end method
