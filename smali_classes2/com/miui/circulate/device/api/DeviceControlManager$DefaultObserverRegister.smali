.class final Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/circulate/device/api/ObserverRegister;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/DeviceControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultObserverRegister"
.end annotation


# instance fields
.field private final ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;->ctx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public activeObservers()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/miui/circulate/device/api/ObserverRegister$DefaultImpls;->activeObservers(Lcom/miui/circulate/device/api/ObserverRegister;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/circulate/device/api/DeviceControlManager$DefaultObserverRegister;->ctx:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
