.class public final Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final customizerPanel:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mainPanelContainer:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mainPanelHeader:Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final smartHomePanel:Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final themeBackground:Lmiui/systemui/widget/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;Lmiui/systemui/widget/View;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/widget/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->rootView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->customizerPanel:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->mainPanelContainer:Lmiui/systemui/widget/LinearLayout;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->mainPanelHeader:Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->smartHomePanel:Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->themeBackground:Lmiui/systemui/widget/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->customizer_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    move-result-object v4

    sget v0, Lmiui/systemui/controlcenter/R$id;->main_panel_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/widget/LinearLayout;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->main_panel_header:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;

    move-result-object v6

    sget v0, Lmiui/systemui/controlcenter/R$id;->smart_home_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;

    move-result-object v7

    sget v0, Lmiui/systemui/controlcenter/R$id;->theme_background:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/widget/View;

    if-eqz v8, :cond_0

    new-instance v0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    move-object v3, p0

    check-cast v3, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/controlcenter/databinding/MainPanelHeaderBinding;Lmiui/systemui/controlcenter/databinding/SmartHomePanelBinding;Lmiui/systemui/widget/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lmiui/systemui/controlcenter/R$layout;->control_center:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->getRoot()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterBinding;->rootView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    return-object p0
.end method
