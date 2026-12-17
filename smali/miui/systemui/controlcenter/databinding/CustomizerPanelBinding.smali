.class public final Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final addedContainer:Lmiui/systemui/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final addedList:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final customizer:Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final icon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final indicator:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final notAddedContainer:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final notAddedList:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final othersTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final save:Lmiui/systemui/widget/VisibleFocusedTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final space:Landroid/widget/Space;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final subtitle:Lmiui/systemui/widget/VisibleFocusedTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final title:Lmiui/systemui/widget/VisibleFocusedTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Lmiui/systemui/widget/ConstraintLayout;Lmiuix/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Landroid/widget/ImageView;Landroid/widget/ImageView;Lmiui/systemui/widget/LinearLayout;Lmiuix/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lmiui/systemui/widget/VisibleFocusedTextView;Landroid/widget/Space;Lmiui/systemui/widget/VisibleFocusedTextView;Lmiui/systemui/widget/VisibleFocusedTextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lmiui/systemui/widget/VisibleFocusedTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lmiui/systemui/widget/VisibleFocusedTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lmiui/systemui/widget/VisibleFocusedTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->rootView:Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedContainer:Lmiui/systemui/widget/ConstraintLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedList:Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->customizer:Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->icon:Landroid/widget/ImageView;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->indicator:Landroid/widget/ImageView;

    iput-object p7, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedContainer:Lmiui/systemui/widget/LinearLayout;

    iput-object p8, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedList:Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p9, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->othersTitle:Landroid/widget/TextView;

    iput-object p10, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    iput-object p11, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->space:Landroid/widget/Space;

    iput-object p12, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->subtitle:Lmiui/systemui/widget/VisibleFocusedTextView;

    iput-object p13, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->title:Lmiui/systemui/widget/VisibleFocusedTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
    .locals 17
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    sget v1, Lmiui/systemui/controlcenter/R$id;->added_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmiui/systemui/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->added_list:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    const v1, 0x1020006

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->indicator:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->not_added_container:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmiui/systemui/widget/LinearLayout;

    if-eqz v10, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->not_added_list:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->others_title:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->save:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmiui/systemui/widget/VisibleFocusedTextView;

    if-eqz v13, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->space:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/Space;

    if-eqz v14, :cond_0

    sget v1, Lmiui/systemui/controlcenter/R$id;->subtitle:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmiui/systemui/widget/VisibleFocusedTextView;

    if-eqz v15, :cond_0

    const v1, 0x1020016

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lmiui/systemui/widget/VisibleFocusedTextView;

    if-eqz v16, :cond_0

    new-instance v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    move-object v3, v0

    move-object v4, v7

    invoke-direct/range {v3 .. v16}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Lmiui/systemui/widget/ConstraintLayout;Lmiuix/recyclerview/widget/RecyclerView;Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;Landroid/widget/ImageView;Landroid/widget/ImageView;Lmiui/systemui/widget/LinearLayout;Lmiuix/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lmiui/systemui/widget/VisibleFocusedTextView;Landroid/widget/Space;Lmiui/systemui/widget/VisibleFocusedTextView;Lmiui/systemui/widget/VisibleFocusedTextView;)V

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->customizer_panel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->getRoot()Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->rootView:Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    return-object p0
.end method
