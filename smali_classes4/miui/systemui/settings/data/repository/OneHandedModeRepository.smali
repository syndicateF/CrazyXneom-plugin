.class public final Lmiui/systemui/settings/data/repository/OneHandedModeRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/settings/data/repository/OneHandedModeRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/settings/data/repository/OneHandedModeRepository$Companion;

.field private static final DEFAULT_CONFIG_ONE_HANDED_OFFSET:F = 0.4f

.field private static final RES_NAME_CONFIG_ONE_HANDED_OFFSET:Ljava/lang/String; = "config_one_handed_offset"

.field private static final TAG:Ljava/lang/String; = "OneHandedModeRepository"


# instance fields
.field private final contentResolver:Landroid/content/ContentResolver;

.field private final isActivated:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isEnabled:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final offset:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->Companion:Lmiui/systemui/settings/data/repository/OneHandedModeRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lj1/E;Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/util/SystemUIResourcesHelper;)V
    .locals 4
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIResHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->contentResolver:Landroid/content/ContentResolver;

    new-instance p2, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isEnabled$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isEnabled$1$1;-><init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Landroid/os/Handler;LP0/d;)V

    invoke-static {p2}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p2

    sget-object v1, Lm1/E;->a:Lm1/E$a;

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v2

    invoke-static {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isEnabled$lambda$0$isEnabled(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p2, p1, v2, v3}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isEnabled:Lm1/I;

    new-instance v2, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;

    invoke-direct {v2, p0, p3, v0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$isActivated$1;-><init>(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;Landroid/os/Handler;LP0/d;)V

    invoke-static {v2}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object p3

    new-instance v2, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$1;

    invoke-direct {v2, v0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$isActivated$1$1;-><init>(LP0/d;)V

    invoke-static {p2, p3, v2}, Lm1/h;->i(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;

    move-result-object p3

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object v2

    invoke-interface {p2}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isActivated$lambda$1$isActivated(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3, p1, v2, p2}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isActivated:Lm1/I;

    invoke-virtual {p4}, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->getOnConfigChanged()Lm1/y;

    move-result-object p2

    new-instance p3, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$offset$1;

    invoke-direct {p3, v0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$offset$1;-><init>(LP0/d;)V

    invoke-static {p2, p3}, Lm1/h;->x(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object p2

    new-instance p3, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$special$$inlined$map$1;

    invoke-direct {p3, p2, p5}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository$special$$inlined$map$1;-><init>(Lm1/f;Lmiui/systemui/util/SystemUIResourcesHelper;)V

    invoke-virtual {v1}, Lm1/E$a;->c()Lm1/E;

    move-result-object p2

    const p4, 0x3ecccccd    # 0.4f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p3, p1, p2, p4}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->offset:Lm1/I;

    return-void
.end method

.method public static final synthetic access$getContentResolver$p(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->contentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static final synthetic access$isActivated$lambda$1$isActivated(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isActivated$lambda$1$isActivated(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isEnabled$lambda$0$isEnabled(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z
    .locals 0

    invoke-static {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isEnabled$lambda$0$isEnabled(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z

    move-result p0

    return p0
.end method

.method private static final isActivated$lambda$1$isActivated(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->contentResolver:Landroid/content/ContentResolver;

    const-string v0, "one_handed_mode_activated"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final isEnabled$lambda$0$isEnabled(Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)Z
    .locals 2

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->contentResolver:Landroid/content/ContentResolver;

    const-string v0, "one_handed_mode_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final getOffset()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->offset:Lm1/I;

    return-object p0
.end method

.method public final isActivated()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isActivated:Lm1/I;

    return-object p0
.end method

.method public final isEnabled()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isEnabled:Lm1/I;

    return-object p0
.end method
