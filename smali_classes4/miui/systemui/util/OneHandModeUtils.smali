.class public final Lmiui/systemui/util/OneHandModeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/OneHandModeUtils;

.field private static isOneHandMode:Z

.field private static mOneHandModeObserver:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/OneHandModeUtils;

    invoke-direct {v0}, Lmiui/systemui/util/OneHandModeUtils;-><init>()V

    sput-object v0, Lmiui/systemui/util/OneHandModeUtils;->INSTANCE:Lmiui/systemui/util/OneHandModeUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isOneHandMode()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/util/OneHandModeUtils;->isOneHandMode:Z

    return p0
.end method

.method public final registerOneHandSettingsObserver(Landroid/content/Context;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lmiui/systemui/util/OneHandModeUtils$registerOneHandSettingsObserver$1;

    invoke-direct {v0, p1, p0}, Lmiui/systemui/util/OneHandModeUtils$registerOneHandSettingsObserver$1;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    sput-object v0, Lmiui/systemui/util/OneHandModeUtils;->mOneHandModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "one_handed_mode_activated"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lmiui/systemui/util/OneHandModeUtils;->mOneHandModeObserver:Landroid/database/ContentObserver;

    const-string v1, "null cannot be cast to non-null type android.database.ContentObserver"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final setOneHandMode(Z)V
    .locals 0

    sput-boolean p1, Lmiui/systemui/util/OneHandModeUtils;->isOneHandMode:Z

    return-void
.end method
