.class public final Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;
.super Lmiui/systemui/flashlight/MiFlashlightEvent;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

.field private static progress:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    invoke-direct {v0}, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;-><init>()V

    sput-object v0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->INSTANCE:Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->progress:F

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/flashlight/MiFlashlightEvent;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method


# virtual methods
.method public final getProgress()F
    .locals 0

    sget p0, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->progress:F

    return p0
.end method

.method public final setProgress(F)V
    .locals 0

    sput p1, Lmiui/systemui/flashlight/MiFlashlightTempChangeEvent;->progress:F

    return-void
.end method
