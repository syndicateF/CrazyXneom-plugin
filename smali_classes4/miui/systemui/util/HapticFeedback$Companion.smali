.class public final Lmiui/systemui/util/HapticFeedback$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/HapticFeedback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/util/HapticFeedback$Companion;

.field private static final IS_SUPPORT_HAPTIC_V2:Z

.field private static final IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-direct {v0}, Lmiui/systemui/util/HapticFeedback$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/util/HapticFeedback$Companion;->$$INSTANCE:Lmiui/systemui/util/HapticFeedback$Companion;

    const-string v0, "sys.haptic.motor"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "linear"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/HapticFeedback$Companion;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    const-string v0, "sys.haptic.version"

    const-string v1, "1.0"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/HapticFeedback$Companion;->IS_SUPPORT_HAPTIC_V2:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIS_SUPPORT_HAPTIC_V2()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/HapticFeedback$Companion;->IS_SUPPORT_HAPTIC_V2:Z

    return p0
.end method

.method public final getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/HapticFeedback$Companion;->IS_SUPPORT_LINEAR_MOTOR_VIBRATE:Z

    return p0
.end method
