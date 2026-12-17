.class public LH1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH1/c$e;,
        LH1/c$f;,
        LH1/c$h;,
        LH1/c$d;,
        LH1/c$g;,
        LH1/c$c;
    }
.end annotation


# instance fields
.field public a:LH1/g;

.field public final b:LH1/a;

.field public final c:Ljava/lang/String;

.field public d:LH1/f;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LH1/f;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LH1/c$a;

    invoke-direct {v0, p0}, LH1/c$a;-><init>(LH1/c;)V

    iput-object v0, p0, LH1/c;->a:LH1/g;

    .line 4
    new-instance v0, LH1/a;

    new-instance v1, LH1/c$b;

    invoke-direct {v1, p0}, LH1/c$b;-><init>(LH1/c;)V

    invoke-direct {v0, v1}, LH1/a;-><init>(LH1/a$a;)V

    iput-object v0, p0, LH1/c;->b:LH1/a;

    .line 5
    iput-object p2, p0, LH1/c;->d:LH1/f;

    .line 6
    iput-object p1, p0, LH1/c;->e:Landroid/content/Context;

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LH1/c;->c:Ljava/lang/String;

    .line 8
    :try_start_0
    iget-object p0, p0, LH1/c;->a:LH1/g;

    invoke-interface {p2, p0}, LH1/f;->X(LH1/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in registerCallback"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LH1/f;LH1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LH1/c;-><init>(Landroid/content/Context;LH1/f;)V

    return-void
.end method

.method public static synthetic a(LH1/c;)LH1/c$d;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(LH1/c;)LH1/c$h;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(LH1/c;)LH1/c$f;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic f(LH1/c;)LH1/c$g;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic g(LH1/c;)LH1/c$e;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Landroid/content/Context;LH1/c$c;)Z
    .locals 2

    invoke-static {}, LH1/c;->r()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {p1, p0}, LH1/c$c;->access$002(LH1/c$c;Landroid/content/Context;)Landroid/content/Context;

    invoke-static {p1}, LH1/c$c;->access$200(LH1/c$c;)Landroid/content/ServiceConnection;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method

.method public static r()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "se.dirac.acs"

    const-string v2, "se.dirac.acs.AudioControlService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LH1/c;->d:LH1/f;

    iget-object p0, p0, LH1/c;->a:LH1/g;

    invoke-interface {v0, p0}, LH1/f;->m0(LH1/g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Exception thrown in unregisterCallback"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public l(J)LH1/d;
    .locals 1

    :try_start_0
    iget-object v0, p0, LH1/c;->d:LH1/f;

    iget-object p0, p0, LH1/c;->c:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p0}, LH1/f;->u(JLjava/lang/String;)LH1/d;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in getDevice call"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public p(LH1/h;)LH1/i;
    .locals 1

    :try_start_0
    iget-object p0, p0, LH1/c;->d:LH1/f;

    invoke-interface {p0, p1}, LH1/f;->O(LH1/h;)LH1/i;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in getOutput"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public s(LH1/h;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LH1/c;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LH1/c;->v(Ljava/lang/String;LH1/h;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/String;LH1/h;)Ljava/util/List;
    .locals 0

    :try_start_0
    iget-object p0, p0, LH1/c;->d:LH1/f;

    invoke-interface {p0, p1, p2}, LH1/f;->q(Ljava/lang/String;LH1/h;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Exception thrown in listDevices"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public y(LH1/h;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, LH1/c;->d:LH1/f;

    invoke-interface {p0, p1}, LH1/f;->B0(LH1/h;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in setDisabled"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public z(LH1/i;)Z
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, LH1/c;->d:LH1/f;

    invoke-interface {p0, p1}, LH1/f;->T(LH1/i;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception thrown in setOutput"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
