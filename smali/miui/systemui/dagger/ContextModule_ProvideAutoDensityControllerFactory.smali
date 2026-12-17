.class public final Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final module:Lmiui/systemui/dagger/ContextModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/ContextModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->module:Lmiui/systemui/dagger/ContextModule;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;
    .locals 1

    new-instance v0, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;-><init>(Lmiui/systemui/dagger/ContextModule;)V

    return-object v0
.end method

.method public static provideAutoDensityController(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/ContextModule;->provideAutoDensityController()Lmiui/systemui/autodensity/AutoDensityController;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/autodensity/AutoDensityController;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->get()Lmiui/systemui/autodensity/AutoDensityController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->module:Lmiui/systemui/dagger/ContextModule;

    invoke-static {p0}, Lmiui/systemui/dagger/ContextModule_ProvideAutoDensityControllerFactory;->provideAutoDensityController(Lmiui/systemui/dagger/ContextModule;)Lmiui/systemui/autodensity/AutoDensityController;

    move-result-object p0

    return-object p0
.end method
