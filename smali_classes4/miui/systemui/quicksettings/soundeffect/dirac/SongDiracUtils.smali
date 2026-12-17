.class public Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;
.super Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;
    }
.end annotation


# static fields
.field public static final ACTION_SERVICE_CONNECTED:Ljava/lang/String; = "miui.intent.action.DiracServiceConnected"

.field private static final TAG:Ljava/lang/String; = "SongDiracUtils"


# instance fields
.field private mDiracService:LH1/c;

.field private mMainThread:Z

.field private mPauseLock:Ljava/lang/Object;

.field private mSp:Landroid/content/SharedPreferences;

.field private mWaitingConnected:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/DiracUtils;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mPauseLock:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)LH1/c;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mMainThread:Z

    return p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mPauseLock:Ljava/lang/Object;

    return-object p0
.end method

.method private static currentApplication()Landroid/app/Application;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    return-object v0
.end method

.method public static bridge synthetic d(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    return p0
.end method

.method public static bridge synthetic e(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;LH1/c;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    return-void
.end method

.method public static bridge synthetic f()Landroid/app/Application;
    .locals 1

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->currentApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private getDiracService(Landroid/content/Context;)LH1/c;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    if-nez v0, :cond_4

    const-string v0, "SongDiracUtils"

    const-string v1, "initialize+"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mPauseLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    if-ne v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput-boolean v3, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mMainThread:Z

    iget v3, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    add-int/2addr v3, v1

    iput v3, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    new-instance v3, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;

    invoke-direct {v3, p0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils$Connection;-><init>(Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;)V

    invoke-static {p1, v3}, LH1/c;->h(Landroid/content/Context;LH1/c$c;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SongDiracUtils"

    const-string v3, "wait for connection"

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mMainThread:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mPauseLock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_2
    iget p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    sub-int/2addr p1, v1

    iput p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    goto :goto_5

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v3, "could not bind against the control service"

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_4
    iget v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mWaitingConnected:I

    throw p1

    :goto_5
    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    if-eqz p1, :cond_3

    sget-object v1, LH1/h;->b:LH1/h;

    invoke-virtual {p1, v1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "SongDiracUtils"

    const-string v1, "disable dirac by default"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->setDevice(LH1/c;JZ)V

    :cond_3
    const-string p1, "SongDiracUtils"

    const-string v0, "initialize-"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mDiracService:LH1/c;

    return-object p0
.end method

.method private static setDevice(LH1/c;JZ)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LH1/c;->l(J)LH1/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p1, LH1/d;->e:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, LH1/d;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LH1/e;

    new-instance v1, LH1/i;

    invoke-direct {v1, p1, p2}, LH1/i;-><init>(LH1/d;LH1/e;)V

    invoke-virtual {v1, p3}, LH1/i;->r(Z)LH1/i;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, LH1/i;->t(Z)LH1/i;

    invoke-virtual {v1, p1}, LH1/i;->u(Z)LH1/i;

    invoke-virtual {v1, v0}, LH1/i;->v(Z)LH1/i;

    invoke-virtual {p0, v1}, LH1/c;->z(LH1/i;)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "SongDiracUtils"

    const-string p1, "setDevice invalid device"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getHeadseIdsAndTypes()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const-string v0, "getHeadseIdsAndTypes"

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->currentApplication()Landroid/app/Application;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LH1/h;->b:LH1/h;

    invoke-virtual {p0, v2}, LH1/c;->s(LH1/h;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH1/d;

    iget-object v3, v2, LH1/d;->b:Ljava/lang/String;

    const-string v4, "MEP 100"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, "MEP 200"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v3, "Piston 100"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v3, "General Earbud"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const-string v3, "General InEar"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-string v3, "MK 101"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v3, "MK 301"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v3, "MK 303"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const-string v3, "MO 701"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const-string v3, "MR 102"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const-string v3, "EM 303"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const-string v3, "EM 304"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const-string v3, "EM 001"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const-string v3, "EM 007"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const-string v3, "HM 004"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const-string v3, "EM 013"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const-string v3, "EM 015"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const-string v3, "EM 017"

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v3, Landroid/util/Pair;

    const/16 v4, 0x13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v2, LH1/d;->a:J

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unknown device: name = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, LH1/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, LH1/d;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_13
    return-object v0
.end method

.method public getHeadsetType(Landroid/content/Context;)I
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "getHeadsetType"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LH1/h;->b:LH1/h;

    invoke-virtual {v0, v1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LH1/i;->a:LH1/d;

    iget-wide p0, p0, LH1/d;->a:J

    long-to-int p0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "device_id"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    :cond_1
    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "id"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    return v1
.end method

.method public isEnabled(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "SongDiracUtils"

    const-string v1, "isEnabled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LH1/h;->b:LH1/h;

    invoke-virtual {p0, p1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LH1/i;->q()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setEnabled(Landroid/content/Context;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "device_id"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    :cond_0
    const-string v1, "id"

    if-eqz p2, :cond_2

    sget-object p1, LH1/h;->b:LH1/h;

    invoke-virtual {v0, p1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v0, v3, v4, v2}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->setDevice(LH1/c;JZ)V

    :cond_1
    invoke-virtual {v0, p1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, LH1/i;->r(Z)LH1/i;

    invoke-virtual {v0, p0}, LH1/c;->z(LH1/i;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getHeadsetType(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->mSp:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, LH1/h;->b:LH1/h;

    invoke-virtual {v0, p0}, LH1/c;->y(LH1/h;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setHeadsetType(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setHeadsetType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object p0

    if-eqz p0, :cond_0

    int-to-long p1, p2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->setDevice(LH1/c;JZ)V

    :cond_0
    return-void
.end method

.method public setLevel(Landroid/content/Context;IF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SongDiracUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/quicksettings/soundeffect/dirac/SongDiracUtils;->getDiracService(Landroid/content/Context;)LH1/c;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, LH1/h;->b:LH1/h;

    invoke-virtual {p0, p1}, LH1/c;->p(LH1/h;)LH1/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, LH1/i;->s(IF)LH1/i;

    invoke-virtual {p0, p1}, LH1/c;->z(LH1/i;)Z

    :cond_0
    return-void
.end method
