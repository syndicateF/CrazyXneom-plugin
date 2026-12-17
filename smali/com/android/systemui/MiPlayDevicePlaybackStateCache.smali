.class public final Lcom/android/systemui/MiPlayDevicePlaybackStateCache;
.super Lcom/android/systemui/MiPlayDeviceInfoCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/MiPlayDeviceInfoCache<",
        "Ljava/lang/Integer;",
        "Ll0/B;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    const-string v0, "MiPlayDevicePlaybackStateCache"

    sput-object v0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createListener(Ll0/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->createListener(Ll0/i;)Ll0/B;

    move-result-object p0

    return-object p0
.end method

.method public createListener(Ll0/i;)Ll0/B;
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/systemui/PlaybackStateChangeListener;

    invoke-direct {p0, p1}, Lcom/android/systemui/PlaybackStateChangeListener;-><init>(Ll0/i;)V

    return-object p0
.end method

.method public fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchPlaybackState(Ll0/i;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public putValue(Ll0/i;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Ll0/i;Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDeviceListNotCache()V

    return-void
.end method

.method public bridge synthetic putValue(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->putValue(Ll0/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic registerListener(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll0/B;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->registerListener(Ll0/i;Ll0/B;)V

    return-void
.end method

.method public registerListener(Ll0/i;Ll0/B;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ll0/i;->n()Ll0/w;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Ll0/w;->u(Ll0/B;Landroid/os/Handler;)V

    return-void
.end method

.method public bridge synthetic unregisterListener(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll0/B;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->unregisterListener(Ll0/i;Ll0/B;)V

    return-void
.end method

.method public unregisterListener(Ll0/i;Ll0/B;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ll0/i;->n()Ll0/w;

    move-result-object p0

    invoke-virtual {p0, p2}, Ll0/w;->A(Ll0/B;)Z

    return-void
.end method
