.class final Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "com.android.systemui.MiPlayDeviceInfoCache$launchFetch$1"
    f = "MiPlayDeviceInfoCache.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/MiPlayDeviceInfoCache;->launchFetch(Ll0/i;Landroidx/lifecycle/MutableLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $device:Ll0/i;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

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
.method public constructor <init>(Lcom/android/systemui/MiPlayDeviceInfoCache;Ll0/i;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/MiPlayDeviceInfoCache<",
            "TT;T",
            "L;",
            ">;",
            "Ll0/i;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    iput-object p2, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->$device:Ll0/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->$device:Ll0/i;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;-><init>(Lcom/android/systemui/MiPlayDeviceInfoCache;Ll0/i;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ll0/i;

    iget-object p0, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/MiPlayDeviceInfoCache;

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->this$0:Lcom/android/systemui/MiPlayDeviceInfoCache;

    iget-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->$device:Ll0/i;

    iput-object p1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/android/systemui/MiPlayDeviceInfoCache$launchFetch$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->fetchValue(Ll0/i;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/MiPlayDeviceInfoCache;->putValue(Ll0/i;Ljava/lang/Object;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
