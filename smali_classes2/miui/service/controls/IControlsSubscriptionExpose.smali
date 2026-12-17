.class public Lmiui/service/controls/IControlsSubscriptionExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final cancel:Lcom/miui/expose/utils/MethodHolder;

.field private static final request:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/service/controls/IControlsSubscription;

    const-string v3, "request"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriptionExpose;->request:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const-string v3, "cancel"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsSubscriptionExpose;->cancel:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel(Landroid/service/controls/IControlsSubscription;)V
    .locals 2

    sget-object v0, Lmiui/service/controls/IControlsSubscriptionExpose;->cancel:Lcom/miui/expose/utils/MethodHolder;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static request(Landroid/service/controls/IControlsSubscription;J)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsSubscriptionExpose;->request:Lcom/miui/expose/utils/MethodHolder;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
