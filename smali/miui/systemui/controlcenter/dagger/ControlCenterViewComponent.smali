.class public interface abstract Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# virtual methods
.method public abstract getBlurController()Lmiui/systemui/controlcenter/windowview/BlurController;
.end method

.method public abstract getControlCenterExpandController()Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;
.end method

.method public abstract getControlCenterScreenshot()Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;
.end method

.method public abstract getControlCenterWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;
.end method

.method public abstract getGestureDispatcher()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
.end method

.method public abstract getMainPanelAnimController()Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;
.end method

.method public abstract getMainPanelController()Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.end method

.method public abstract getMainPanelModeController()Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;
.end method

.method public abstract getSecondaryPanelRouter()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
.end method

.method public abstract getStatusBarStateController()Lcom/android/systemui/plugins/statusbar/StatusBarStateController;
.end method
