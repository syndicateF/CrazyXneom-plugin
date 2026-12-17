.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator$Companion;

.field private static final TAG:Ljava/lang/String; = "ControlCenterWindowViewCreator"


# instance fields
.field private final _windowView:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final context:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final injectionInflationController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private final windowView:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->Companion:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator$Companion;

    return-void
.end method

.method public constructor <init>(LI0/a;LI0/a;)V
    .locals 1
    .param p1    # LI0/a;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectionInflationController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:LI0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->injectionInflationController:LI0/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->_windowView:Lm1/u;

    invoke-static {p1}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lm1/I;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method private final destroyView()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->_windowView:Lm1/u;

    invoke-interface {v0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Destroy window view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ControlCenterWindowViewCreator"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->destroy()V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->_windowView:Lm1/u;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createView()Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterContent;
    .locals 5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->destroyView()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->_windowView:Lm1/u;

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$bool;->use_plugin_control_center:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lmiui/systemui/util/ThemeUtils;->fixResourcesPackage(Landroid/content/Context;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->injectionInflationController:LI0/a;

    invoke-interface {v1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/util/InjectionInflationController;

    iget-object v3, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->context:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "from(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lmiui/systemui/util/InjectionInflationController;->injectable(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->getRoot()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "ControlCenterWindowViewCreator"

    const-string v3, "Use plugin control center is disable."

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->_windowView:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getWindowViewController()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getWindowView()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->windowView:Lm1/I;

    return-object p0
.end method

.method public final onPluginDestroy()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewCreator;->destroyView()V

    return-void
.end method
