.class public final LL1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL1/b;

.field public static final b:Ljava/lang/String;

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL1/b;

    invoke-direct {v0}, LL1/b;-><init>()V

    sput-object v0, LL1/b;->a:LL1/b;

    const-string v0, "OaidUtils"

    sput-object v0, LL1/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LL1/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, LL1/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    sget-object p0, LL1/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized d(Landroid/content/Context;Lcom/xiaomi/onetrack/OneTrack;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "oneTrack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj1/e0;->a:Lj1/e0;

    invoke-static {}, Lj1/Q;->b()Lj1/B;

    move-result-object v2

    new-instance v4, LL1/b$a;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, v0}, LL1/b$a;-><init>(Lcom/xiaomi/onetrack/OneTrack;Landroid/content/Context;LP0/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
