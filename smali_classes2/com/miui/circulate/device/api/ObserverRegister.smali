.class public interface abstract Lcom/miui/circulate/device/api/ObserverRegister;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;,
        Lcom/miui/circulate/device/api/ObserverRegister$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract activeObservers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/miui/circulate/device/api/ObserverRegister$ContentObserverDesc;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
.end method

.method public abstract unregisterContentObserver(Landroid/database/ContentObserver;)V
.end method
