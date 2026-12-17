.class public final Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/Behavior;


# instance fields
.field public control:Landroid/service/controls/Control;

.field public cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

.field private shadowColor:I

.field private shadowOffsetX:F

.field private shadowOffsetY:F

.field private shadowRadius:F

.field public template:Landroid/service/controls/templates/ThumbnailTemplate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->initialize$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->bind$lambda$2$lambda$1(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private static final bind$lambda$2(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$clipLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getTemplate()Landroid/service/controls/templates/ThumbnailTemplate;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/templates/ThumbnailTemplate;->getThumbnail()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getUiExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v1

    new-instance v2, Lmiui/systemui/devicecontrols/ui/J;

    invoke-direct {v2, p0, p1, v0, p2}, Lmiui/systemui/devicecontrols/ui/J;-><init>(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final bind$lambda$2$lambda$1(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$clipLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$dimen;->control_corner_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/CornerDrawable;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {v1, p2, v0}, Lmiui/systemui/devicecontrols/ui/CornerDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ClipDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, Landroid/graphics/BlendModeColorFilter;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$color;->control_thumbnail_tint:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v1, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    invoke-direct {p2, v0, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ClipDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getEnabled()Z

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p3

    invoke-static/range {v2 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->bind$lambda$2(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V

    return-void
.end method

.method private final getEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getTemplate()Landroid/service/controls/templates/ThumbnailTemplate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/controls/templates/ThumbnailTemplate;->isActive()Z

    move-result p0

    return p0
.end method

.method private static final initialize$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/view/View;)V
    .locals 2

    const-string p2, "$cvh"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getControlActionCoordinator()Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getTemplate()Landroid/service/controls/templates/ThumbnailTemplate;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/templates/ThumbnailTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTemplateId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    invoke-interface {p2, p0, v0, p1}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;->touch(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/String;Landroid/service/controls/Control;)V

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V
    .locals 8

    const-string v0, "cws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->setControl(Landroid/service/controls/Control;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getStatusText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getStatusText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setStatusText$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/CharSequence;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getControl()Landroid/service/controls/Control;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/controls/Control;->getControlTemplate()Landroid/service/controls/templates/ControlTemplate;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.service.controls.templates.ThumbnailTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/service/controls/templates/ThumbnailTemplate;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->setTemplate(Landroid/service/controls/templates/ThumbnailTemplate;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->clip_layer:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.ClipDrawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2710

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getTemplate()Landroid/service/controls/templates/ThumbnailTemplate;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/templates/ThumbnailTemplate;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getSubtitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getStatus()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowOffsetX:F

    iget v2, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowOffsetY:F

    iget v3, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowRadius:F

    iget v4, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowColor:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getBgExecutor()Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/I;

    invoke-direct {v1, p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/I;-><init>(Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;Landroid/graphics/drawable/ClipDrawable;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getSubtitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getStatus()Landroid/widget/TextView;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowColor:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v2

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->getEnabled()Z

    move-result v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-static/range {v2 .. v7}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZIZILjava/lang/Object;)V

    return-void
.end method

.method public final getControl()Landroid/service/controls/Control;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->control:Landroid/service/controls/Control;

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

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cvh"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTemplate()Landroid/service/controls/templates/ThumbnailTemplate;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->template:Landroid/service/controls/templates/ThumbnailTemplate;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "template"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initialize(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 4

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->controls_thumbnail_shadow_x:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    iput v1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowOffsetX:F

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->controls_thumbnail_shadow_y:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v1

    iput v1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowOffsetY:F

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$dimen;->controls_thumbnail_shadow_radius:I

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowRadius:F

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$color;->control_thumbnail_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->shadowColor:I

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/H;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/ui/H;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setControl(Landroid/service/controls/Control;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->control:Landroid/service/controls/Control;

    return-void
.end method

.method public final setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method

.method public final setTemplate(Landroid/service/controls/templates/ThumbnailTemplate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ThumbnailBehavior;->template:Landroid/service/controls/templates/ThumbnailTemplate;

    return-void
.end method
