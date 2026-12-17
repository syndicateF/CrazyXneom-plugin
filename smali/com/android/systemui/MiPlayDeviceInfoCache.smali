.class public abstract Lcom/android/systemui/MiPlayDeviceInfoCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final deviceVolumeJobMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Lj1/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceVolumeListenerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceVolumeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeJobMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeListenerMap:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getDeviceVolumeListenerMap$p(Lcom/android/systemui/MiPlayDeviceInfoCache;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeListenerMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$launchFetch(Lcom/android/systemui/MiPlayDeviceInfoCache;Ll0/i;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->launchFetch(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method

.method private final launchFetch(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeJobMap:Ljava/util/HashMap;

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;-><init>(Lcom/android/systemui/MiPlayDeviceInfoCache;Ll0/i;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateDevices$lambda$2(LZ0/o;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LZ0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract createListener(Ll0/i;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            ")T",
            "L;"
        }
    .end annotation
.end method

.method public abstract fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getDeviceVolumeMap$miui_miplay_release()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public putValue(Ll0/i;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract registerListener(Ll0/i;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "T",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method public abstract unregisterListener(Ll0/i;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "T",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method public final updateDevices(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ll0/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "devices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.util.HashMap<com.miui.miplay.audio.api.AudioDevice, androidx.lifecycle.MutableLiveData<T of com.android.systemui.MiPlayDeviceInfoCache>>{ kotlin.collections.TypeAliasesKt.HashMap<com.miui.miplay.audio.api.AudioDevice, androidx.lifecycle.MutableLiveData<T of com.android.systemui.MiPlayDeviceInfoCache>> }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i;

    iget-object v4, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    if-nez v5, :cond_1

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeJobMap:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj1/l0;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v3}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v4}, Lcom/android/systemui/MiPlayDeviceInfoCache;->launchFetch(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    new-instance v1, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;

    invoke-direct {v1, v0, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;-><init>(Ljava/util/HashMap;Lcom/android/systemui/MiPlayDeviceInfoCache;)V

    new-instance v4, Lcom/android/systemui/l;

    invoke-direct {v4, v1}, Lcom/android/systemui/l;-><init>(LZ0/o;)V

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-keys>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/i;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeJobMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj1/l0;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2, v3}, Lj1/l0$a;->a(Lj1/l0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeJobMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache;->deviceVolumeListenerMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->unregisterListener(Ll0/i;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void
.end method
