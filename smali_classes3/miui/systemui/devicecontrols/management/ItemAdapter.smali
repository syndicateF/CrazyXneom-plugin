.class final Lmiui/systemui/devicecontrols/management/ItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lmiui/systemui/devicecontrols/management/EditStructureInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final resId:I

.field private final selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/management/EditStructureInfo;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput p2, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    iput-object p3, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getResId()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    return p0
.end method

.method public final getSelected()Lmiui/systemui/devicecontrols/management/EditStructureInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->resId:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    sget p3, Lmiui/systemui/devicecontrols/R$id;->tv_app_label:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    sget v1, Lmiui/systemui/devicecontrols/R$id;->tv_structure:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, Lmiui/systemui/devicecontrols/R$id;->iv_select_icon:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lmiui/systemui/devicecontrols/R$id;->iv_app_icon:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    iget-object v6, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    iget-object v7, p0, Lmiui/systemui/devicecontrols/management/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/management/EditStructureInfo;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    invoke-static {v5, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lmiui/systemui/devicecontrols/R$color;->controls_selection_selected_color:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v5, Lmiui/systemui/devicecontrols/R$color;->miuix_appcompat_transparent:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/EditStructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_default_structure:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, p1

    :cond_7
    :goto_5
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p2
.end method
