.class Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mBroadcastReceiver onReceive mode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RingerModeLayout"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->h(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)Z

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->k(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;ZZ)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->n(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout$1;->this$0:Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;->m(Lcom/android/systemui/miui/volume/MiuiRingerModeLayout;)V

    return-void
.end method
