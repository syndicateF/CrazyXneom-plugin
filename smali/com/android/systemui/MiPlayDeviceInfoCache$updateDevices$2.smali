.class final Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayDeviceInfoCache;->updateDevices(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $last:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/MiPlayDeviceInfoCache<",
            "TT;T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lcom/android/systemui/MiPlayDeviceInfoCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;>;",
            "Lcom/android/systemui/MiPlayDeviceInfoCache<",
            "TT;T",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->$last:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll0/i;

    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->invoke(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "liveData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->$last:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    invoke-static {v0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->access$launchFetch(Lcom/android/systemui/MiPlayDeviceInfoCache;Ll0/i;Landroidx/lifecycle/MutableLiveData;)V

    .line 4
    iget-object p2, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    invoke-static {p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->access$getDeviceVolumeListenerMap$p(Lcom/android/systemui/MiPlayDeviceInfoCache;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$updateDevices$2;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->createListener(Ll0/i;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p2, p1, v1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->registerListener(Ll0/i;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
