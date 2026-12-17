.class public final Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.security.action.TRUST_STORE_CHANGED"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->getSendingUserId()I

    move-result p0

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$refreshCACerts(Lmiui/systemui/controlcenter/policy/SecurityController;I)V

    goto :goto_0

    :cond_0
    const-string p1, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.intent.extra.user_handle"

    const/16 v0, -0x2710

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;->this$0:Lmiui/systemui/controlcenter/policy/SecurityController;

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->access$refreshCACerts(Lmiui/systemui/controlcenter/policy/SecurityController;I)V

    :cond_1
    :goto_0
    return-void
.end method
