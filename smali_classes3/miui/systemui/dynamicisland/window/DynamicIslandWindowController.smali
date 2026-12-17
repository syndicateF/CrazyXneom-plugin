.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$Companion;

.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "DynamicIslandWindowController"


# instance fields
.field private final context:Landroid/content/Context;

.field private final lp:Landroid/view/WindowManager$LayoutParams;

.field private final lpChanged:Landroid/view/WindowManager$LayoutParams;

.field private final paint$delegate:LL0/d;

.field private final scope:Lj1/E;

.field private final windowManager:Landroid/view/WindowManager;

.field private final windowStateInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->Companion:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$Companion;

    const-string v0, "debug.sysui.notif.island.window_size"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lj1/E;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Landroid/content/Context;Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;)V
    .locals 6
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowStateInteractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->context:Landroid/content/Context;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowStateInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;

    const-string p1, "window"

    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowManager:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const v4, -0x7ffbffd8

    const/4 v5, -0x3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x7d9

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/high16 p4, 0x21000000

    or-int/2addr p2, p4

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    new-instance p2, Landroid/os/Binder;

    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 p2, 0x30

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const-string p2, "DynamicIslandWindow"

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/4 p2, 0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lp:Landroid/view/WindowManager$LayoutParams;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lpChanged:Landroid/view/WindowManager$LayoutParams;

    sget-object p1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$paint$2;->INSTANCE:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$paint$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->paint$delegate:LL0/d;

    return-void
.end method

.method public static final synthetic access$apply(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->apply()V

    return-void
.end method

.method public static final synthetic access$getLp$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lp:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static final synthetic access$getLpChanged$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lpChanged:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static final synthetic access$getPaint(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/graphics/Paint;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWindowManager$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static final synthetic access$getWindowStateInteractor$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowStateInteractor:Lmiui/systemui/dynamicisland/window/domain/interactor/DynamicIslandWindowStateInteractor;

    return-object p0
.end method

.method public static final synthetic access$getWindowView$p(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method private final apply()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lp:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lpChanged:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->lp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final attach()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object v0

    new-instance v1, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;

    invoke-direct {v1, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$attach$2;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;)V

    invoke-interface {v0, v1}, Lj1/l0;->p(Lkotlin/jvm/functions/Function1;)Lj1/S;

    return-void
.end method

.method private final drawDebugWindowSize()V
    .locals 7

    sget-boolean v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->scope:Lj1/E;

    new-instance v4, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$drawDebugWindowSize$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    :cond_0
    return-void
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->paint$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final listenForVisibility()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForVisibility$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForWindowHeight()V
    .locals 6

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForWindowHeight$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController$listenForWindowHeight$1;-><init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->attach()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->listenForVisibility()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->listenForWindowHeight()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowController;->drawDebugWindowSize()V

    return-void
.end method
