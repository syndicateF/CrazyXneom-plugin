.class final Lmiui/systemui/devicecontrols/management/TitleHolder;
.super Lmiui/systemui/devicecontrols/management/BaseHolder;
.source "SourceFile"


# instance fields
.field private final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/TitleHolder;->title:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V
    .locals 3

    const-string v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiui/systemui/devicecontrols/management/BaseHolder;->bindData(Lmiui/systemui/devicecontrols/management/ElementWrapper;)V

    check-cast p1, Lmiui/systemui/devicecontrols/management/TitleWrapper;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/TitleHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/TitleWrapper;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/management/TitleWrapper;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_default_structure:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/TitleHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$dimen;->device_controls_subtitle_text_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method
