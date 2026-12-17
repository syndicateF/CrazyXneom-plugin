.class public final Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final statusBarArea:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)V
    .locals 7
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oneHandedModeRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->getOnConfigChanged()Lm1/y;

    move-result-object p3

    new-instance v0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$1;-><init>(LP0/d;)V

    invoke-static {p3, v0}, Lm1/h;->x(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object p3

    invoke-virtual {p4}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->isActivated()Lm1/I;

    move-result-object v0

    invoke-virtual {p4}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;->getOffset()Lm1/I;

    move-result-object p4

    new-instance v2, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;

    invoke-direct {v2, p2, v1}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;-><init>(Landroid/content/Context;LP0/d;)V

    invoke-static {p3, v0, p4, v2}, Lm1/h;->j(Lm1/f;Lm1/f;Lm1/f;LZ0/q;)Lm1/f;

    move-result-object p2

    sget-object v0, Lm1/E;->a:Lm1/E$a;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object p3

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p2, p1, p3, p4}, Lm1/h;->A(Lm1/f;Lj1/E;Lm1/E;Ljava/lang/Object;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;->statusBarArea:Lm1/I;

    return-void
.end method


# virtual methods
.method public final getStatusBarArea()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;->statusBarArea:Lm1/I;

    return-object p0
.end method
