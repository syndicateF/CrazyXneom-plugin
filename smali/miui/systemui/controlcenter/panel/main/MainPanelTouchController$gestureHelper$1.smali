.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;
.super Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;LI0/a;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V
    .locals 0

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p3, p2}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public check(ZZ)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GestureHelper check "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MainPanelTouchController"

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->access$getForceInterceptUntilUp$p(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->access$setGestureHorizontal$p(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;Z)V

    return p2
.end method

.method public intercept(ZZ)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController$gestureHelper$1;->this$0:Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;->access$getDownInBottomSpace(Lmiui/systemui/controlcenter/panel/main/MainPanelTouchController;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
