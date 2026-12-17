.class public abstract Lmiui/systemui/dagger/PluginModule;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindComponentHelper(Lmiui/systemui/dagger/ContextComponentResolver;)Lmiui/systemui/dagger/ContextComponentHelper;
.end method

.method public abstract bindHapticFeedBack(Lmiui/systemui/util/HapticFeedbackImpl;)Lmiui/systemui/util/HapticFeedback;
.end method

.method public abstract bindInjectionInflationController(Lmiui/systemui/dagger/InjectionInflationControllerImpl;)Lmiui/systemui/util/InjectionInflationController;
.end method

.method public abstract bindSystemUIResourceHelper(Lmiui/systemui/util/SystemUIResourcesHelperImpl;)Lmiui/systemui/util/SystemUIResourcesHelper;
.end method

.method public abstract optionalActivities()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract optionalBroadcastReceivers()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract optionalDeviceControlsPresenter()Lmiui/systemui/devicecontrols/DeviceControlsPresenter;
.end method

.method public abstract optionalMediaPlayerAdapter()Lmiui/systemui/controlcenter/media/MediaPlayerAdapter;
.end method

.method public abstract optionalServices()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;"
        }
    .end annotation
.end method
