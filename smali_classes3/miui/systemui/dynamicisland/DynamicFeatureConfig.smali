.class public final Lmiui/systemui/dynamicisland/DynamicFeatureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG_AVOID_SCREEN_BURN_IN:Z

.field private static final FEATURE_DYNAMIC_ISLAND:Z

.field private static final FEATURE_DYNAMIC_ISLAND_ANIMATION:Z

.field private static final FEATURE_DYNAMIC_ISLAND_SHADER:Z

.field public static final INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

.field private static final ISLAND_XMS_RELEASE:Z

.field private static final ISLAND_XMS_SWITCHER:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    const-string v0, "persist.sys.feature.island"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND:Z

    const-string v0, "persist.sys.feature.island.shader"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND_SHADER:Z

    const-string v0, "persist.sys.feature.island.animation"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND_ANIMATION:Z

    const-string v0, "debug.sysui.notif.island.asbi"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->DEBUG_AVOID_SCREEN_BURN_IN:Z

    const-string v0, "persist.sys.feature.xms.release"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->ISLAND_XMS_RELEASE:Z

    const-string v0, "persist.sys.feature.xms.switcher"

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->ISLAND_XMS_SWITCHER:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEBUG_AVOID_SCREEN_BURN_IN()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->DEBUG_AVOID_SCREEN_BURN_IN:Z

    return p0
.end method

.method public final getFEATURE_DYNAMIC_ISLAND()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND:Z

    return p0
.end method

.method public final getFEATURE_DYNAMIC_ISLAND_ANIMATION()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND_ANIMATION:Z

    return p0
.end method

.method public final getFEATURE_DYNAMIC_ISLAND_SHADER()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->FEATURE_DYNAMIC_ISLAND_SHADER:Z

    return p0
.end method

.method public final getISLAND_XMS_RELEASE()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->ISLAND_XMS_RELEASE:Z

    return p0
.end method

.method public final getISLAND_XMS_SWITCHER()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->ISLAND_XMS_SWITCHER:Z

    return p0
.end method
