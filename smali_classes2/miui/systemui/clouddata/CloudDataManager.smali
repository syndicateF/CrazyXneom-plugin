.class public final Lmiui/systemui/clouddata/CloudDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/clouddata/CloudDataManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

.field public static final TAG:Ljava/lang/String; = "CloudDataManager"

.field private static final URI:Landroid/net/Uri;

.field private static cloudDataUpdated:Z


# instance fields
.field private final context:Landroid/content/Context;

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/clouddata/CloudDataListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/clouddata/CloudDataManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/clouddata/CloudDataManager;->Companion:Lmiui/systemui/clouddata/CloudDataManager$Companion;

    const-string v0, "content://com.android.settings.cloud.CloudSettings/cloud_all_data/notify"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/clouddata/CloudDataManager;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/clouddata/CloudDataManager;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/clouddata/CloudDataManager;->listeners:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lmiui/systemui/clouddata/CloudDataManager;->URI:Landroid/net/Uri;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lmiui/systemui/clouddata/CloudDataManager$1;

    invoke-direct {v2, p0, v1}, Lmiui/systemui/clouddata/CloudDataManager$1;-><init>(Lmiui/systemui/clouddata/CloudDataManager;Landroid/os/Handler;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static final synthetic access$getCloudDataUpdated$cp()Z
    .locals 1

    sget-boolean v0, Lmiui/systemui/clouddata/CloudDataManager;->cloudDataUpdated:Z

    return v0
.end method

.method public static final synthetic access$getListeners$p(Lmiui/systemui/clouddata/CloudDataManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/clouddata/CloudDataManager;->listeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getURI$cp()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lmiui/systemui/clouddata/CloudDataManager;->URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$setCloudDataUpdated$cp(Z)V
    .locals 0

    sput-boolean p0, Lmiui/systemui/clouddata/CloudDataManager;->cloudDataUpdated:Z

    return-void
.end method


# virtual methods
.method public final registerListener(Lmiui/systemui/clouddata/CloudDataListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/clouddata/CloudDataManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/clouddata/CloudDataManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lmiui/systemui/clouddata/CloudDataListener;->onCloudDataUpdate(Z)V

    return-void
.end method
