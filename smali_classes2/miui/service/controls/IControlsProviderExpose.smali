.class public Lmiui/service/controls/IControlsProviderExpose;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final action:Lcom/miui/expose/utils/MethodHolder;

.field private static final asInterface:Lcom/miui/expose/utils/MethodHolder;

.field private static final load:Lcom/miui/expose/utils/MethodHolder;

.field private static final loadSuggested:Lcom/miui/expose/utils/MethodHolder;

.field private static final subscribe:Lcom/miui/expose/utils/MethodHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Landroid/os/IBinder;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/service/controls/IControlsProvider$Stub;

    const-string v3, "asInterface"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->asInterface:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Landroid/service/controls/actions/ControlActionWrapper;

    const-class v2, Landroid/service/controls/IControlsActionCallback;

    const-class v3, Ljava/lang/String;

    filled-new-array {v3, v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/service/controls/IControlsProvider;

    const-string v3, "action"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->action:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v1, Landroid/service/controls/IControlsSubscriber;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v3

    const-string v4, "load"

    invoke-direct {v0, v2, v4, v3}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->load:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-string v3, "loadSuggested"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->loadSuggested:Lcom/miui/expose/utils/MethodHolder;

    new-instance v0, Lcom/miui/expose/utils/MethodHolder;

    const-class v3, Ljava/util/List;

    filled-new-array {v3, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v3, "subscribe"

    invoke-direct {v0, v2, v3, v1}, Lcom/miui/expose/utils/MethodHolder;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    sput-object v0, Lmiui/service/controls/IControlsProviderExpose;->subscribe:Lcom/miui/expose/utils/MethodHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static action(Ljava/lang/Object;Ljava/lang/String;Landroid/service/controls/actions/ControlActionWrapper;Landroid/service/controls/IControlsActionCallback;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->action:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static asInterface(Ljava/lang/Object;)Landroid/service/controls/IControlsProvider;
    .locals 2

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->asInterface:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/os/IBinder;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/controls/IControlsProvider;

    return-object p0
.end method

.method public static load(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->load:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static loadSuggested(Ljava/lang/Object;Landroid/service/controls/IControlsSubscriber;)V
    .locals 1

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->loadSuggested:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static subscribe(Ljava/lang/Object;Ljava/util/List;Landroid/service/controls/IControlsSubscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/service/controls/IControlsSubscriber;",
            ")V"
        }
    .end annotation

    sget-object v0, Lmiui/service/controls/IControlsProviderExpose;->subscribe:Lcom/miui/expose/utils/MethodHolder;

    check-cast p0, Landroid/service/controls/IControlsProvider;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/miui/expose/utils/MethodHolder;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
