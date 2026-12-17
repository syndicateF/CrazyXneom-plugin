.class public Ly0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "f"

.field public static c:Ly0/f;


# instance fields
.field public a:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ly0/f;->a:Landroid/media/AudioManager;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ly0/f;
    .locals 2

    const-class v0, Ly0/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly0/f;->c:Ly0/f;

    if-nez v1, :cond_0

    new-instance v1, Ly0/f;

    invoke-direct {v1, p0}, Ly0/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Ly0/f;->c:Ly0/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Ly0/f;->c:Ly0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly0/f;->a:Landroid/media/AudioManager;

    const/16 p1, -0x64

    invoke-virtual {p0, v1, p1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly0/f;->a:Landroid/media/AudioManager;

    const/16 p1, 0x64

    invoke-virtual {p0, v1, p1, v0}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :goto_0
    sget-object p0, Ly0/f;->b:Ljava/lang/String;

    const-string p1, "adjustStreamVolume."

    invoke-static {p0, p1}, Ly0/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
