.class final Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/q;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.statusbar.data.repository.StatusBarAreaRepository$statusBarArea$2"
    f = "StatusBarAreaRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository;-><init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/settings/data/repository/OneHandedModeRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/q;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field synthetic F$0:F

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->$context:Landroid/content/Context;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(LL0/s;ZFLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/s;",
            "ZF",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p4}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;-><init>(Landroid/content/Context;LP0/d;)V

    iput-boolean p2, p1, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->Z$0:Z

    iput p3, p1, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->F$0:F

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {p1, p0}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LL0/s;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    check-cast p4, LP0/d;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->invoke(LL0/s;ZFLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->Z$0:Z

    iget v0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->F$0:F

    iget-object v1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    sget-object v0, Lmiui/systemui/util/SystemBarUtilsCompat;->INSTANCE:Lmiui/systemui/util/SystemBarUtilsCompat;

    iget-object v1, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/util/SystemBarUtilsCompat;->getStatusBarHeightCompat(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-instance v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lmiui/systemui/statusbar/data/repository/StatusBarAreaRepository$statusBarArea$2;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/2addr v0, p1

    invoke-direct {v1, v2, p1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
