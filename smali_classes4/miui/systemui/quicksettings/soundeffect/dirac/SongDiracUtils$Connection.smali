.class Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;
.super LH1/c$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Connection"
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;


# direct methods
.method public constructor <init>(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-direct {p0}, LH1/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(LH1/c;)V
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->a(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)LH1/c;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {v0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->e(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;LH1/c;)V

    const-string p1, "SongDiracUtils"

    const-string v0, "onServiceConnected, sendBroadcast ..."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "miui.intent.action.DiracServiceConnected"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->f()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->d(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->b(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->c(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    invoke-static {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->c(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;->this$0:Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->e(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;LH1/c;)V

    return-void
.end method
