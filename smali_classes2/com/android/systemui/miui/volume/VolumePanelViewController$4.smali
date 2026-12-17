.class Lcom/android/systemui/miui/volume/VolumePanelViewController$4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->i0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->i0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    goto :goto_0

    :cond_1
    const-string v2, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const-string v3, "android.intent.extra.user_handle"

    const/4 v4, -0x1

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-static {v2, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->a0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->y(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/android/systemui/miui/volume/Util;->isNotificationSingle(Landroid/content/Context;I)Z

    move-result v2

    invoke-static {p2, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->g0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->S0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getACTION_CALL_VOLUME_BOOST()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "CALL_VOLUME_BOOST_ON"

    invoke-static {p2, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->I(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getIndexAdd()I

    move-result v2

    invoke-static {p2, v2, v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->E0(Lcom/android/systemui/miui/volume/VolumePanelViewController;IZ)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$4;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", time= "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
