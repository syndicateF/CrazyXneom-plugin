.class public final Lcom/miui/circulate/device/api/ObserverRegister$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/circulate/device/api/ObserverRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static activeObservers(Lcom/miui/circulate/device/api/ObserverRegister;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/circulate/device/api/ObserverRegister;",
            ")",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;",
            ">;"
        }
    .end annotation

    invoke-static {}, LM0/G;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
