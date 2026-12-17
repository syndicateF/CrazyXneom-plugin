.class public final Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/DeviceControlsPresenter;


# instance fields
.field private final context:Landroid/content/Context;

.field private final deviceControlsComponentFactory:Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

.field private deviceControlsContext:Landroid/content/Context;

.field private deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

.field private isGrayBlurDim:Z


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "deviceControlsComponentFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsComponentFactory:Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->context:Landroid/content/Context;

    return-void
.end method

.method private final getThemeRes()I
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->isGrayBlurDim:Z

    if-nez p0, :cond_0

    sget-object p0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ThemeUtils;->getDefaultPluginTheme()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lmiui/systemui/devicecontrols/R$style;->DeviceControl_Legacy:I

    goto :goto_0

    :cond_0
    sget p0, Lmiui/systemui/devicecontrols/R$style;->DeviceControl:I

    :goto_0
    return p0
.end method


# virtual methods
.method public addDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onServiceUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->addDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public create(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->isGrayBlurDim:Z

    new-instance p1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->context:Landroid/content/Context;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->getThemeRes()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsContext:Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsComponentFactory:Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent$Factory;->create(Landroid/content/Context;)Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent;->getDeviceControlsModel()Lmiui/systemui/devicecontrols/DeviceControlsModel;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->create()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    return-void
.end method

.method public getOrCreateControlsView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            "Lkotlin/jvm/functions/Function1;",
            "LZ0/a;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideCustomize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->getOrCreateControlsView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->getThemeRes()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/ConfigUtils$OnConfigChangeListener;->onConfigurationChanged(I)V

    :cond_1
    return-void
.end method

.method public onDCPreHide()V
    .locals 0

    return-void
.end method

.method public onDCPreHideFinished()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->unsubscribeFavorite()V

    :cond_0
    return-void
.end method

.method public onDCPreShow(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->showControlsView()V

    :cond_0
    return-void
.end method

.method public onDCShowFinished()V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->subscribeFavorite$default(Lmiui/systemui/devicecontrols/DeviceControlsModel;Landroid/content/ComponentName;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/DCEntryInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onServiceUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->removeDCEntryInfoCallback(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public setListening(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/DeviceControlsPresenterImpl;->deviceControlsModel:Lmiui/systemui/devicecontrols/DeviceControlsModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/DeviceControlsModel;->setListening(Z)V

    :cond_0
    return-void
.end method
