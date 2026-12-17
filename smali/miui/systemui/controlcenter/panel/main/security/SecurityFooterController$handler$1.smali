.class public final Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/policy/SecurityController;Landroid/os/Handler;Landroid/os/Looper;LI0/a;Lmiui/systemui/util/SystemUIResourcesHelper;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/statusbar/MiuiSecurityController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknown"

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "handleRefreshState"

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->access$handleRefreshState(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string v0, "handleClick"

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$handler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->access$handleClick(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error in "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SecurityFooterController"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method
