.class Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

    iput-object p1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start binderDied: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HearingAssistTile"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v0

    iget-object v4, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v4}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->c(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/b$a;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/miui/misound/a;->x0(Lcom/miui/misound/b;)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->f(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Lcom/miui/misound/a;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v4}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->a(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "binderDied mDeathRecipient: null "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v5}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->a(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {v0, v3}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->g(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Z)V

    iget-object v0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->j(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;Lcom/miui/misound/a;)V

    iget-object p0, p0, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile$1;->this$0:Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;

    invoke-static {p0}, Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;->b(Lmiui/systemui/quicksettings/hearingassist/HearingAssistTile;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "system_settings_hearing_assist_enable"

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
