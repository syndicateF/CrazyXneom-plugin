.class public final Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideLifecycle(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/flashlight/dagger/MiFlashlightScope;
    .end annotation

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public final provideView(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Landroid/view/View;
    .locals 0
    .annotation runtime Lmiui/systemui/flashlight/dagger/MiFlashlightScope;
    .end annotation

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
