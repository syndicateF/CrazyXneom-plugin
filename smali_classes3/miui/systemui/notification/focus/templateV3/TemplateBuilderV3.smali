.class public final Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ctx:Landroid/content/Context;

.field private focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private focusDarkLayout:Landroid/view/View;

.field private focusLayout:Landroid/view/View;

.field private focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private focusModalDarkLayout:Landroid/view/View;

.field private focusModalLayout:Landroid/view/View;

.field private isFlipDevice:Z

.field private islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

.field private islandLayout:Landroid/view/View;

.field private islandLayoutFake:Landroid/view/View;

.field private moduleA:Ljava/lang/String;

.field private moduleC:Ljava/lang/String;

.field private moduleD:Ljava/lang/String;

.field private final sysuiCtx:Landroid/content/Context;

.field private final viewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Z)V
    .locals 3

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    .line 4
    iput-boolean p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->viewMap:Ljava/util/Map;

    .line 6
    const-string p2, ""

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleA:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleC:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleD:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_standard:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayout:Landroid/view/View;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayoutFake:Landroid/view/View;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusLayout:Landroid/view/View;

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkLayout:Landroid/view/View;

    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 14
    sget v1, Lcom/android/systemui/miui/notification/R$id;->dynamic_island_modal_tag:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalLayout:Landroid/view/View;

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkLayout:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getFocusDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getFocusLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getFocusModalDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getFocusModalLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getIslandLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getIslandLayoutFake$p(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayoutFake:Landroid/view/View;

    return-object p0
.end method

.method private final addFocusDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkLayout:Landroid/view/View;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_1

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_1
    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v4, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v10, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x600

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move/from16 v9, p3

    invoke-static/range {v2 .. v15}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    return-void
.end method

.method private final addFocusModalDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkLayout:Landroid/view/View;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_1

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_1
    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v4, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v10, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x600

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move/from16 v9, p3

    invoke-static/range {v2 .. v15}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    return-void
.end method

.method private final addFocusModalView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalLayout:Landroid/view/View;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_1

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_1
    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v4, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v10, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x600

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move/from16 v9, p3

    invoke-static/range {v2 .. v15}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    return-void
.end method

.method private final addFocusView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusLayout:Landroid/view/View;

    if-eqz v1, :cond_0

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_1

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_1
    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v4, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v10, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x600

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p2

    move/from16 v9, p3

    invoke-static/range {v2 .. v15}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    return-void
.end method

.method private final addIsLandView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    const-string v1, "moduleBackground"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayout:Landroid/view/View;

    if-eqz v1, :cond_1

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_2

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_2
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v9, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x400

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move/from16 v8, p3

    invoke-static/range {v1 .. v14}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder$default(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZILjava/lang/Object;)V

    :cond_3
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_4

    move-object/from16 v1, p5

    invoke-virtual {v0, v15, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_4
    return-void
.end method

.method private final addIsLandViewFake(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v13, p2

    const-string v1, "moduleBackground"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayoutFake:Landroid/view/View;

    move v2, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-nez v1, :cond_1

    new-instance v1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-direct {v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;-><init>()V

    iput-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    :cond_1
    iget-object v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->ctx:Landroid/content/Context;

    iget-object v3, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->sysuiCtx:Landroid/content/Context;

    iget-boolean v9, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isFlipDevice:Z

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v7, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p2

    move/from16 v8, p3

    invoke-virtual/range {v1 .. v12}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->createModuleViewHolder(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;ZZZLandroid/view/ViewGroup;ZZ)V

    :cond_2
    iget-object v0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    move-object/from16 v1, p5

    invoke-virtual {v0, v13, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->bindData(Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleA:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    if-ne p1, v0, :cond_1

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleC:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    if-ne p1, v0, :cond_2

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleD:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addIsLandView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addIsLandViewFake(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addFocusView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addFocusDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addFocusModalView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    invoke-direct/range {p0 .. p5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addFocusModalDarkView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    return-object p0
.end method

.method public final buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/focus/model/Template;)V
    .locals 1

    const-string v0, "focusNotificationContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayout:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayoutFake:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusLayout:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkLayout:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalLayout:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkLayout:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    return-void
.end method

.method public final isSameModuleA(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleA:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameModuleC(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleC:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSameModuleD(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->moduleD:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;
    .locals 1

    const-string v0, "moduleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->removeView(Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public final removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 1

    const-string v0, "focusNotificationContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setIslandExpandedViewFake(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotification(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDark(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationModal(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->setFocusNotificationDarkModal(Landroid/view/View;)V

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayout:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandLayoutFake:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusLayout:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkLayout:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalLayout:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkLayout:Landroid/view/View;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    return-void
.end method

.method public final setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;
    .locals 7

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3$setAreaViewVisible$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3$setAreaViewVisible$1;-><init>(Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;IILP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-object p0
.end method

.method public final updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;
    .locals 0

    const-string p2, "moduleType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "template"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sbn"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->islandFakeAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_2
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_4
    iget-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->focusModalDarkAdapter:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    if-eqz p2, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1, p3, p4}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_5
    return-object p0
.end method
