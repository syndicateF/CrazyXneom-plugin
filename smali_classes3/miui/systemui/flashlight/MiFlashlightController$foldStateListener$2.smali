.class final Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/MiFlashlightController;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/flashlight/MiFlashlightController;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/MiFlashlightController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;->invoke$lambda$0(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lmiui/systemui/flashlight/MiFlashlightController;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getSwitchStatus(Lmiui/systemui/flashlight/MiFlashlightController;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getMiFlashlightManager$p(Lmiui/systemui/flashlight/MiFlashlightController;)Lmiui/systemui/flashlight/MiFlashlightManager;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightManager;->removeFocusNotification()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    invoke-static {v1}, Lmiui/systemui/flashlight/MiFlashlightController;->access$getContext$p(Lmiui/systemui/flashlight/MiFlashlightController;)Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController$foldStateListener$2;->this$0:Lmiui/systemui/flashlight/MiFlashlightController;

    new-instance v2, Lmiui/systemui/flashlight/b;

    invoke-direct {v2, p0}, Lmiui/systemui/flashlight/b;-><init>(Lmiui/systemui/flashlight/MiFlashlightController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
