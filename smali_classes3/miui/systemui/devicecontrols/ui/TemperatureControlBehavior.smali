.class public final Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/Behavior;


# instance fields
.field public clipLayer:Landroid/graphics/drawable/Drawable;

.field public control:Landroid/service/controls/Control;

.field public cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field private subBehavior:Lmiui/systemui/devicecontrols/ui/Behavior;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->bind$lambda$0(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$0(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$template"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    move-result-object p2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/controls/templates/TemperatureControlTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getTemplateId(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object p0

    invoke-interface {p2, v0, p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->touch(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Landroid/service/controls/Control;)V

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V
    .locals 13

    const-string p2, "cws"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->setControl(Landroid/service/controls/Control;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object p2

    invoke-virtual {p2}, Landroid/service/controls/Control;->getStatusText()Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, "getStatusText(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setStatusText$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/CharSequence;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    sget p2, Lmiui/systemui/devicecontrols/R$id;->clip_layer:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string p2, "findDrawableByLayerId(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->setClipLayer(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/controls/Control;->getControlTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.service.controls.templates.TemperatureControlTemplate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/service/controls/templates/TemperatureControlTemplate;

    invoke-virtual {p1}, Landroid/service/controls/templates/TemperatureControlTemplate;->getCurrentActiveMode()I

    move-result v5

    invoke-virtual {p1}, Landroid/service/controls/templates/TemperatureControlTemplate;->getTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object v8

    invoke-static {}, Landroid/service/controls/templates/ControlTemplate;->getNoTemplateObject()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p2

    invoke-static {v8, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Landroid/service/controls/templates/ControlTemplate;->getErrorTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p2

    invoke-static {v8, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->subBehavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    sget-object v6, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->Companion:Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getStatus()I

    move-result v7

    invoke-static {v8}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getDeviceType()I

    move-result v9

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;->findBehaviorClass$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder$Companion;ILandroid/service/controls/templates/ControlTemplate;ILjava/lang/String;ILjava/lang/Object;)Lg1/c;

    move-result-object v0

    invoke-virtual {p1, p2, v0, v5}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->bindBehavior(Lmiui/systemui/devicecontrols/ui/Behavior;Lg1/c;I)Lmiui/systemui/devicecontrols/ui/Behavior;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->subBehavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    const/4 p2, 0x1

    if-eq v5, p2, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getClipLayer()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz v4, :cond_3

    const/16 v2, 0x2710

    :cond_3
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZIZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p2

    new-instance v0, Lmiui/systemui/devicecontrols/ui/G;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/G;-><init>(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public final getClipLayer()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->clipLayer:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "clipLayer"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getControl()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->control:Landroid/service/controls/Control;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "control"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cvh"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSubBehavior()Lmiui/systemui/devicecontrols/ui/Behavior;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->subBehavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    return-object p0
.end method

.method public initialize(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 1

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    return-void
.end method

.method public final setClipLayer(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->clipLayer:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setControl(Landroid/service/controls/Control;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->control:Landroid/service/controls/Control;

    return-void
.end method

.method public final setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method

.method public final setSubBehavior(Lmiui/systemui/devicecontrols/ui/Behavior;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->subBehavior:Lmiui/systemui/devicecontrols/ui/Behavior;

    return-void
.end method
