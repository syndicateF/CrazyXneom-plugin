.class public final Lcom/android/systemui/MiPlayDeviceConnectionStateCache;
.super Lcom/android/systemui/MiPlayDeviceInfoCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/systemui/MiPlayDeviceInfoCache<",
        "LL0/i;",
        "Ll0/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceConnectionStateCache;

    const-string v0, "MiPlayDeviceConnectionStateCache"

    sput-object v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->TAG:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->createListener(Ll0/i;)Ll0/y;

    move-result-object p0

    return-object p0
.end method

.method public createListener(Ll0/i;)Ll0/y;
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/systemui/MiPlayConnectionStateChangeListener;

    invoke-direct {p0, p1}, Lcom/android/systemui/MiPlayConnectionStateChangeListener;-><init>(Ll0/i;)V

    return-object p0
.end method

.method public fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    iget v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;-><init>(Lcom/android/systemui/MiPlayDeviceConnectionStateCache;LP0/d;)V

    :goto_0
    iget-object p0, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p2

    iget v1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ll0/i;

    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Ll0/i;ILP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache$fetchValue$1;->label:I

    invoke-static {p1, v3, v0}, Lcom/android/systemui/MiPlayExtentionsKt;->fetchConnectionState(Ll0/i;ILP0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    return-object p2

    :cond_5
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    new-instance p2, LL0/i;

    invoke-direct {p2, p1, p0}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public putValue(Ll0/i;LL0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/i;",
            "LL0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Ll0/i;Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->updateDeviceListNotCache2Connection()V

    return-void
.end method

.method public bridge synthetic putValue(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LL0/i;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->putValue(Ll0/i;LL0/i;)V

    return-void
.end method

.method public bridge synthetic registerListener(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll0/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->registerListener(Ll0/i;Ll0/y;)V

    return-void
.end method

.method public registerListener(Ll0/i;Ll0/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0}, Ll0/i;->u(Ll0/y;Landroid/os/Handler;)V

    return-void
.end method

.method public bridge synthetic unregisterListener(Ll0/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ll0/y;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceConnectionStateCache;->unregisterListener(Ll0/i;Ll0/y;)V

    return-void
.end method

.method public unregisterListener(Ll0/i;Ll0/y;)V
    .locals 0

    const-string p0, "device"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Ll0/i;->y(Ll0/y;)Z

    return-void
.end method
