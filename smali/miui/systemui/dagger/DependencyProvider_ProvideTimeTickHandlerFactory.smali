.class public final Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;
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
.field private final module:Lmiui/systemui/dagger/DependencyProvider;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/DependencyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/DependencyProvider;)Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;
    .locals 1

    new-instance v0, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;

    invoke-direct {v0, p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;-><init>(Lmiui/systemui/dagger/DependencyProvider;)V

    return-object v0
.end method

.method public static provideTimeTickHandler(Lmiui/systemui/dagger/DependencyProvider;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/dagger/DependencyProvider;->provideTimeTickHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    invoke-static {p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;->provideTimeTickHandler(Lmiui/systemui/dagger/DependencyProvider;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideTimeTickHandlerFactory;->get()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method
