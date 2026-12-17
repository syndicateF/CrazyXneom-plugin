.class public final Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/util/MiLinkController$broadcastReceiver$2;->invoke()Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/util/MiLinkController;


# direct methods
.method public constructor <init>(Lmiui/systemui/util/MiLinkController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/util/MiLinkController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.mi.systemui.ACTION_CAMERA_STATE_UPDATE"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p0, "CAMERA_USAGE_STATE"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    sget-object p2, Lmiui/systemui/util/MiLinkController;->Companion:Lmiui/systemui/util/MiLinkController$Companion;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2, v1}, Lmiui/systemui/util/MiLinkController$Companion;->setCameraUsageState(I)V

    invoke-virtual {p2}, Lmiui/systemui/util/MiLinkController$Companion;->getCameraUsageState()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceive "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cameraUsageState "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiLinkController"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "android.intent.action.USER_UNLOCKED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/util/MiLinkController;

    invoke-static {p0, v2, v1, v3}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable$default(Lmiui/systemui/util/MiLinkController;ZILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    const-string v4, "com.milink.service"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "android.intent.extra.REPLACING"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/util/MiLinkController;

    invoke-static {p0, p1}, Lmiui/systemui/util/MiLinkController;->access$updateMiLinkPackageAvailable(Lmiui/systemui/util/MiLinkController;Z)V

    goto :goto_2

    :cond_5
    const-string p2, "android.intent.action.PACKAGE_ADDED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lmiui/systemui/util/MiLinkController$broadcastReceiver$2$1;->this$0:Lmiui/systemui/util/MiLinkController;

    invoke-static {p0, v2, v1, v3}, Lmiui/systemui/util/MiLinkController;->updateMiLinkPackageAvailable$default(Lmiui/systemui/util/MiLinkController;ZILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method
