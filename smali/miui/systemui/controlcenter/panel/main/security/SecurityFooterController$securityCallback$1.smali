.class public final Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;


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
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$securityCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;->access$refreshState(Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;)V

    return-void
.end method
