.class public final Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;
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

.field private final module:Lmiui/systemui/dagger/DependencyProvider;


# direct methods
.method public constructor <init>(Lmiui/systemui/dagger/DependencyProvider;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/DependencyProvider;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    iput-object p2, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->contextProvider:LK0/a;

    return-void
.end method

.method public static create(Lmiui/systemui/dagger/DependencyProvider;LK0/a;)Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dagger/DependencyProvider;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;-><init>(Lmiui/systemui/dagger/DependencyProvider;LK0/a;)V

    return-object v0
.end method

.method public static provideSharePreferences(Lmiui/systemui/dagger/DependencyProvider;Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p0, p1}, Lmiui/systemui/dagger/DependencyProvider;->provideSharePreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/SharedPreferences;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->module:Lmiui/systemui/dagger/DependencyProvider;

    iget-object p0, p0, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->contextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->provideSharePreferences(Lmiui/systemui/dagger/DependencyProvider;Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/DependencyProvider_ProvideSharePreferencesFactory;->get()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
