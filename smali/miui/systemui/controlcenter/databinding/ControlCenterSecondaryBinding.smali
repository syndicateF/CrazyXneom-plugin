.class public final Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final controlCenterSecondary:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final volumePanel:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;)V
    .locals 0
    .param p1    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->rootView:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->brightnessPanel:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->controlCenterSecondary:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->detailPanel:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->mediaPanel:Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    iput-object p7, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->volumePanel:Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Lmiui/systemui/widget/ConstraintLayout;

    sget v0, Lmiui/systemui/controlcenter/R$id;->detail_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    move-result-object v6

    sget v0, Lmiui/systemui/controlcenter/R$id;->fake_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->media_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;

    move-result-object v8

    sget v0, Lmiui/systemui/controlcenter/R$id;->volume_panel:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;

    move-result-object v9

    new-instance p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v9}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;-><init>(Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lmiui/systemui/widget/ConstraintLayout;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;Lmiui/systemui/controlcenter/databinding/MediaPanelBinding;Lmiui/systemui/controlcenter/databinding/VolumePanelBinding;)V

    return-object p0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->control_center_secondary:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/widget/ConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->rootView:Lmiui/systemui/widget/ConstraintLayout;

    return-object p0
.end method
