.class public final Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;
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
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final module:Lmiui/systemui/dagger/ContextModule;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/ContextModule;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/ContextModule;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->module:Lmiui/systemui/dagger/ContextModule;

    iput-object p2, p0, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->contextProvider:LK0/a;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/ContextModule;LK0/a;)Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/ContextModule;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;-><init>(Lmiui/systemui/dagger/ContextModule;LK0/a;)V

    return-object v0
.end method

.method public static provideUserManager(Lmiui/systemui/dagger/ContextModule;Landroid/content/Context;)Landroid/os/UserManager;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/dagger/ContextModule;->provideUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/os/UserManager;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->module:Lmiui/systemui/dagger/ContextModule;

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->contextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->provideUserManager(Lmiui/systemui/dagger/ContextModule;Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/ContextModule_ProvideUserManagerFactory;->get()Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method
