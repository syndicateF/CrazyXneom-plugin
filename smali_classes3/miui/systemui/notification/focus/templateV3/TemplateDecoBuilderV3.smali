.class public final Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private decoDarkLayout:Landroid/view/View;

.field private decoLayout:Landroid/view/View;

.field private isFlipDevice:Z

.field private moduleA:Ljava/lang/String;

.field private moduleC:Ljava/lang/String;

.field private moduleD:Ljava/lang/String;

.field private moduleE:Ljava/lang/String;

.field private final sysuiCtx:Landroid/content/Context;

.field private final template:Lmiui/systemui/notification/focus/model/Template;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Z)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->ctx:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->sysuiCtx:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->template:Lmiui/systemui/notification/focus/model/Template;

    .line 5
    iput-boolean p4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->isFlipDevice:Z

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_deco_port_center:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    .line 8
    const-string p1, ""

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleA:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleC:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleE:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleD:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;ZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Z)V

    return-void
.end method

.method public static final synthetic access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDecoDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getDecoLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getTemplate$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;)Lmiui/systemui/notification/focus/model/Template;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->template:Lmiui/systemui/notification/focus/model/Template;

    return-object p0
.end method

.method private final addDecoDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez p1, :cond_0

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->sysuiCtx:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object v3, p4

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createDecoModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_2
    return-void
.end method

.method private final addDecoView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    iget-object p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez p1, :cond_0

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->sysuiCtx:Landroid/content/Context;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v3, p4

    move-object v4, p2

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createDecoModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;ZLandroid/view/ViewGroup;)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, p5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_2
    return-void
.end method

.method private final setRemoteViewsPadding(Landroid/view/View;)V
    .locals 7

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$setRemoteViewsPadding$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$setRemoteViewsPadding$1;-><init>(Landroid/view/View;Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final updateTopGravity(Landroid/view/View;Z)V
    .locals 6

    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p2, p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;-><init>(Landroid/view/View;ZLP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method


# virtual methods
.method public final addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleA:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleC:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    if-ne p1, v0, :cond_2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleD:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    if-ne p1, v0, :cond_3

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleE:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addDecoView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addDecoDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-object p0
.end method

.method public final buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 1

    const-string v0, "focusNotificationContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDeco(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoDark(Landroid/view/View;)V

    return-void
.end method

.method public final isSameModuleA(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleA:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameModuleC(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleC:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameModuleD(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleD:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameModuleE(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->moduleE:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 0

    const-string p0, "focusNotificationContent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDeco(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setDecoDark(Landroid/view/View;)V

    return-void
.end method

.method public final setAreaTopGravity()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/IconTextInfo;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    const-string v2, "decoLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateTopGravity(Landroid/view/View;Z)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    const-string v2, "decoDarkLayout"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateTopGravity(Landroid/view/View;Z)V

    return-object p0
.end method

.method public final setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 7

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$setAreaViewVisible$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$setAreaViewVisible$1;-><init>(Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;IILP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object p0
.end method

.method public final setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 2

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoLayout:Landroid/view/View;

    const-string v1, "decoLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setRemoteViewsPadding(Landroid/view/View;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkLayout:Landroid/view/View;

    const-string v1, "decoDarkLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setRemoteViewsPadding(Landroid/view/View;)V

    return-object p0
.end method

.method public final updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;
    .locals 0

    const-string p2, "moduleType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "template"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sbn"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->decoDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    return-object p0
.end method
