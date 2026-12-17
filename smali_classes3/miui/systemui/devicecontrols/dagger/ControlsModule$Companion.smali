.class public final Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/dagger/ControlsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/dagger/ControlsModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final providesControlsFeatureEnabled(Landroid/content/pm/PackageManager;)Z
    .locals 0
    .annotation runtime Lmiui/systemui/devicecontrols/dagger/ControlsFeatureEnabled;
    .end annotation

    .annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
    .end annotation

    const-string p0, "pm"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "android.software.controls"

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
