.class public abstract Lmiui/systemui/devicecontrols/dagger/ControlsModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsModule;->Companion:Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final providesControlsFeatureEnabled(Landroid/content/pm/PackageManager;)Z
    .locals 1
    .annotation runtime Lmiui/systemui/devicecontrols/dagger/ControlsFeatureEnabled;
    .end annotation

    .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
    .end annotation

    sget-object v0, Lmiui/systemui/devicecontrols/dagger/ControlsModule;->Companion:Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;->providesControlsFeatureEnabled(Landroid/content/pm/PackageManager;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract bindDeviceControlsModel(Lmiui/systemui/devicecontrols/DeviceControlsModelImpl;)Lmiui/systemui/devicecontrols/DeviceControlsModel;
.end method

.method public abstract optionalPersistenceWrapper()Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;
.end method

.method public abstract provideControlActionCoordinator(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;
.end method

.method public abstract provideControlsBindingController(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsBindingController;
.end method

.method public abstract provideControlsController(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsController;
.end method

.method public abstract provideControlsListingController(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;)Lmiui/systemui/devicecontrols/management/ControlsListingController;
.end method

.method public abstract provideUiController(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;
.end method
