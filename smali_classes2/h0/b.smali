.class public abstract Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LL0/d;

.field public e:Landroid/os/Messenger;

.field public final f:LL0/d;

.field public final g:LL0/d;

.field public final h:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh0/b;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh0/b;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh0/b;->c:Ljava/util/List;

    new-instance v0, Lh0/b$c;

    invoke-direct {v0, p0}, Lh0/b$c;-><init>(Lh0/b;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lh0/b;->d:LL0/d;

    new-instance v0, Lh0/b$a;

    invoke-direct {v0, p0}, Lh0/b$a;-><init>(Lh0/b;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lh0/b;->f:LL0/d;

    new-instance v0, Lh0/b$d;

    invoke-direct {v0, p0}, Lh0/b$d;-><init>(Lh0/b;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lh0/b;->g:LL0/d;

    new-instance v0, Lh0/b$b;

    invoke-direct {v0, p0}, Lh0/b$b;-><init>(Lh0/b;)V

    iput-object v0, p0, Lh0/b;->h:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final A(Lh0/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh0/b;->x()LL0/s;

    return-void
.end method

.method public static synthetic a(Lh0/b;)V
    .locals 0

    invoke-static {p0}, Lh0/b;->A(Lh0/b;)V

    return-void
.end method

.method public static final synthetic b(Lh0/b;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lh0/b;->n(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unBindService"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[view_hide]:"

    invoke-static {v1, v0}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lh0/b;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh0/b;->h:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unbindService exception"

    invoke-static {v0, v1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh0/b;->e:Landroid/os/Messenger;

    invoke-virtual {p0}, Lh0/b;->p()V

    return-void
.end method

.method public final c(Lh0/c;)Z
    .locals 1

    const-string v0, "cardServerStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lh0/d;)Z
    .locals 1

    const-string v0, "stateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/b;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()LL0/s;
    .locals 5

    invoke-virtual {p0}, Lh0/b;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    const-string v3, "packageManager.getApplic\u2026r.GET_META_DATA\n        )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "miLink.cardFrame.service.package"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.miLink.card.frame.show"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lh0/b;->h:Landroid/content/ServiceConnection;

    const v3, 0x4800001

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": bindService flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[view_show]:"

    invoke-static {v2, v1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh0/b;->t()V

    :cond_1
    sget-object v1, LL0/s;->a:LL0/s;

    :cond_2
    return-object v1
.end method

.method public abstract f()Landroid/content/Context;
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh0/b;->c:Ljava/util/List;

    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh0/b;->b:Ljava/util/List;

    return-object p0
.end method

.method public final i()Landroid/os/Messenger;
    .locals 0

    iget-object p0, p0, Lh0/b;->f:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Messenger;

    return-object p0
.end method

.method public final j()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lh0/b;->d:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final k()Landroid/os/Messenger;
    .locals 0

    iget-object p0, p0, Lh0/b;->e:Landroid/os/Messenger;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh0/b;->g:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public final n(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "keyCardToastString"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "keyCardToastDuration"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": receive message CARD_TOAST toastStr = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  toastDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[toast]:"

    invoke-static {v2, v1}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toastStr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    rem-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v0, p1}, Lh0/b;->s(Ljava/lang/String;I)V

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lh0/b;->e:Landroid/os/Messenger;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract p()V
.end method

.method public abstract q(Landroid/os/Message;)V
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lh0/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    invoke-interface {v1}, Lh0/c;->onServiceDisconnectedCallback()LL0/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh0/b;->e:Landroid/os/Messenger;

    invoke-virtual {p0}, Lh0/b;->p()V

    return-void
.end method

.method public abstract s(Ljava/lang/String;I)V
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lh0/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    invoke-interface {v1}, Lh0/c;->onStartServiceFailCallback()LL0/s;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh0/b;->p()V

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lh0/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    invoke-interface {v1}, Lh0/c;->onStartServiceSuccessCallback()LL0/s;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh0/b;->x()LL0/s;

    return-void
.end method

.method public final v(Lh0/c;)Z
    .locals 1

    const-string v0, "cardServerStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final w(Lh0/d;)Z
    .locals 1

    const-string v0, "stateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lh0/b;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract x()LL0/s;
.end method

.method public final y(Landroid/os/Messenger;)V
    .locals 0

    iput-object p1, p0, Lh0/b;->e:Landroid/os/Messenger;

    return-void
.end method

.method public final z()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lh0/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": showRemoteView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[view_show]:"

    invoke-static {v1, v0}, Lj0/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh0/b;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh0/b;->e()LL0/s;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh0/b;->j()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lh0/a;

    invoke-direct {v1, p0}, Lh0/a;-><init>(Lh0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
