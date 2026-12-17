.class Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {p2}, Lcom/miui/misound/a$a;->Y0(Landroid/os/IBinder;)Lcom/miui/misound/a;

    move-result-object p2

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->j(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lcom/miui/misound/a;)V

    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object p1

    const-string p2, "HearingAssistTile"

    if-nez p1, :cond_0

    const-string p0, "onServiceConnected: null"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->g(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->a(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->c(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/b$a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->c(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/b$a;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/miui/misound/a;->H0(Lcom/miui/misound/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceConnected mDeathRecipient: null "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v3}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->a(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    new-instance p2, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-direct {p2, v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;-><init>(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)V

    invoke-static {p1, p2}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->i(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->e(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$TransmissionTask;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$2;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->g(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V

    return-void
.end method
