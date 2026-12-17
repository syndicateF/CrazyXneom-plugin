.class final Lmiui/systemui/devicecontrols/ui/ItemAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lmiui/systemui/devicecontrols/ui/SelectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final parentContext:Landroid/content/Context;

.field private final resource:I

.field private final selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmiui/systemui/devicecontrols/ui/SelectionItem;)V
    .locals 1

    const-string v0, "parentContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->parentContext:Landroid/content/Context;

    iput p2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public final getParentContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->parentContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getResource()I
    .locals 0

    iget p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

    return p0
.end method

.method public final getSelected()Lmiui/systemui/devicecontrols/ui/SelectionItem;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/devicecontrols/ui/SelectionItem;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->resource:I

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

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    iget-object v6, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    iget-object v6, p0, Lmiui/systemui/devicecontrols/ui/ItemAdapter;->selected:Lmiui/systemui/devicecontrols/ui/SelectionItem;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v4

    :goto_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    move v5, v0

    :goto_4
    new-instance v6, Lmiui/systemui/devicecontrols/ui/ItemAdapter$getView$1;

    invoke-direct {v6, v5}, Lmiui/systemui/devicecontrols/ui/ItemAdapter$getView$1;-><init>(Z)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v6, 0x8

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v5, Lmiui/systemui/devicecontrols/R$color;->controls_selection_selected_color:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v5, Lmiui/systemui/devicecontrols/R$color;->miuix_appcompat_transparent:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_6

    :cond_7
    move-object p0, v4

    :goto_6
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getAppName()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_7

    :cond_8
    move-object p0, v4

    :goto_7
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_8

    :cond_9
    move-object p0, v4

    :goto_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v0, v6

    :cond_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/SelectionItem;->getStructure()Ljava/lang/CharSequence;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p2
.end method
