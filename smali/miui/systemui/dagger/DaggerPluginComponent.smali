.class public final Lmiui/systemui/dagger/DaggerPluginComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dagger/DaggerPluginComponent$Builder;,
        Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ViewCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewInstanceCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$PluginViewInstanceCreatorImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DynamicIslandViewComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;,
        Lmiui/systemui/dagger/DaggerPluginComponent$ControlCenterViewComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$DynamicIslandViewComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentFactory;,
        Lmiui/systemui/dagger/DaggerPluginComponent$PresentJdkOptionalInstanceProvider;
    }
.end annotation


# static fields
.field private static final ABSENT_JDK_OPTIONAL_PROVIDER:LK0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dagger/DaggerPluginComponent;->ABSENT_JDK_OPTIONAL_PROVIDER:LK0/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()LK0/a;
    .locals 1

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->absentJdkOptionalProvider()LK0/a;

    move-result-object v0

    return-object v0
.end method

.method private static absentJdkOptionalProvider()LK0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LK0/a;"
        }
    .end annotation

    sget-object v0, Lmiui/systemui/dagger/DaggerPluginComponent;->ABSENT_JDK_OPTIONAL_PROVIDER:LK0/a;

    return-object v0
.end method

.method public static builder()Lmiui/systemui/dagger/DaggerPluginComponent$Builder;
    .locals 2

    new-instance v0, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dagger/DaggerPluginComponent$Builder;-><init>(Lmiui/systemui/dagger/d;)V

    return-object v0
.end method
