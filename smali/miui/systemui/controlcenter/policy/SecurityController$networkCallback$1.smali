.class public final Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/policy/SecurityController;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/SystemUIResourcesHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/policy/SecurityController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 7

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Landroid/net/Network;->getNetId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAvailable "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "PluginSecurityController"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$updateState(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$fireCallbacks(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 7

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1}, Landroid/net/Network;->getNetId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLost "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "PluginSecurityController"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$updateState(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$fireCallbacks(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    return-void
.end method
