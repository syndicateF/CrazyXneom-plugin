.class final Lcom/android/systemui/MLCardManager$CardServerStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/MLCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardServerStateListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onServiceDisconnectedCallback()LL0/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/MLCardManager$CardServerStateListener;->onServiceDisconnectedCallback()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public onServiceDisconnectedCallback()V
    .locals 1

    .line 2
    const-string p0, "MLCardManager"

    const-string v0, "onServiceDisconnectedCallback"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onStartServiceFailCallback()LL0/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/MLCardManager$CardServerStateListener;->onStartServiceFailCallback()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public onStartServiceFailCallback()V
    .locals 1

    .line 2
    const-string p0, "MLCardManager"

    const-string v0, "onStartServiceFailCallback"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public bridge synthetic onStartServiceSuccessCallback()LL0/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/MLCardManager$CardServerStateListener;->onStartServiceSuccessCallback()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public onStartServiceSuccessCallback()V
    .locals 1

    .line 2
    const-string p0, "MLCardManager"

    const-string v0, "onStartServiceSuccessCallback"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
