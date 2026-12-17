.class public final Lmiui/systemui/util/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_SHOW_UNLOCK_SCREEN:Ljava/lang/String; = "xiaomi.intent.action.SHOW_SECURE_KEYGUARD"

.field private static final DEBUG:Z

.field public static final INSTANCE:Lmiui/systemui/util/Constant;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/Constant;

    invoke-direct {v0}, Lmiui/systemui/util/Constant;-><init>()V

    sput-object v0, Lmiui/systemui/util/Constant;->INSTANCE:Lmiui/systemui/util/Constant;

    const-string v0, "debug.sysui"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/util/Constant;->DEBUG:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEBUG()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/Constant;->DEBUG:Z

    return p0
.end method
