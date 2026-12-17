.class public final Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecurityFooterViewHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->getRoot()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController$SecurityFooterViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/SecurityFooterBinding;->securityMsg:Landroid/widget/TextView;

    sget p1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_SecurityFooter:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    return-void
.end method

.method public updateBlendBlur()V
    .locals 0

    return-void
.end method
