.class public abstract Lmiui/systemui/dagger/SettingsModule;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provideUserTracker(Landroid/content/Context;Landroid/os/UserManager;Landroid/os/Handler;)Lcom/android/systemui/settings/UserTracker;
    .locals 2
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    new-instance v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/settings/UserTrackerImpl;-><init>(Landroid/content/Context;Landroid/os/UserManager;Landroid/os/Handler;)V

    invoke-virtual {v1, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->initialize(I)V

    return-object v1
.end method


# virtual methods
.method public abstract bindGlobalSettings(Lmiui/systemui/util/settings/GlobalSettingsImpl;)Lmiui/systemui/util/settings/GlobalSettings;
.end method

.method public abstract bindSecureSettings(Lmiui/systemui/util/settings/SecureSettingsImpl;)Lmiui/systemui/util/settings/SecureSettings;
.end method

.method public abstract bindSystemSettings(Lmiui/systemui/util/settings/SystemSettingsImpl;)Lmiui/systemui/util/settings/SystemSettings;
.end method

.method public abstract bindUserContentResolverProvider(Lcom/android/systemui/settings/UserTracker;)Lcom/android/systemui/settings/UserContentResolverProvider;
.end method

.method public abstract bindUserContextProvider(Lcom/android/systemui/settings/UserTracker;)Lcom/android/systemui/settings/UserContextProvider;
.end method
