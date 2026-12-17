.class public interface abstract Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/dagger/MiFlashlightComponent$Factory;
    }
.end annotation

.annotation runtime Lmiui/systemui/flashlight/dagger/MiFlashlightScope;
.end annotation


# virtual methods
.method public abstract createController()Lmiui/systemui/flashlight/MiFlashlightController;
.end method

.method public abstract getRootView()Landroid/view/View;
.end method
