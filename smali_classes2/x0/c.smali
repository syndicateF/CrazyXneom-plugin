.class public Lx0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/c$b;,
        Lx0/c$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx0/c$b;

.field public final c:Lx0/c$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx0/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lx0/c;->b:Lx0/c$b;

    new-instance p1, Lx0/c$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx0/c$c;-><init>(Lx0/c;Lx0/c$a;)V

    iput-object p1, p0, Lx0/c;->c:Lx0/c$c;

    invoke-virtual {p0}, Lx0/c;->f()V

    return-void
.end method

.method public static synthetic a(Lx0/c;)V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->e()V

    return-void
.end method

.method public static synthetic b(Lx0/c;)V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->d()V

    return-void
.end method

.method public static synthetic c(Lx0/c;)Lx0/c$b;
    .locals 0

    iget-object p0, p0, Lx0/c;->b:Lx0/c$b;

    return-object p0
.end method


# virtual methods
.method public final synthetic d()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_SWITCHED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/c;->a:Landroid/content/Context;

    iget-object p0, p0, Lx0/c;->c:Lx0/c$c;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final synthetic e()V
    .locals 1

    iget-object v0, p0, Lx0/c;->a:Landroid/content/Context;

    iget-object p0, p0, Lx0/c;->c:Lx0/c$c;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final f()V
    .locals 1

    new-instance v0, Lx0/a;

    invoke-direct {v0, p0}, Lx0/a;-><init>(Lx0/c;)V

    invoke-virtual {p0, v0}, Lx0/c;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 1

    new-instance v0, Lx0/b;

    invoke-direct {v0, p0}, Lx0/b;-><init>(Lx0/c;)V

    invoke-virtual {p0, v0}, Lx0/c;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, "UserSwitchObserver"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
