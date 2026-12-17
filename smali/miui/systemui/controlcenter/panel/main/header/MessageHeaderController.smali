.class public final Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/shade/ShadeHeader;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Landroid/view/View;",
        ">;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeHeader;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Companion;

.field private static final HIDE_DELAY:J = 0xbb8L

.field private static final HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final TAG:Ljava/lang/String; = "MessageHeaderController"


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final headerController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final headerView:Landroid/view/View;

.field private final hiddenMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final msgA:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

.field private final msgB:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

.field private pendingMsg:Ljava/lang/CharSequence;

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

.field private showing:Z

.field private final showingOrAnimating:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;",
            ">;"
        }
    .end annotation
.end field

.field private final type:I

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->Companion:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;Landroidx/lifecycle/Lifecycle;LI0/a;)V
    .locals 2
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$ControlCenter;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Landroid/os/Handler;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeHeaderController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->getRoot()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->uiHandler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->headerController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->expandController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->mainPanelController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->secondaryPanelRouter:LI0/a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->headerView:Landroid/view/View;

    const/16 p2, 0x91d

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->type:I

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    iget-object p3, p1, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgA:Lmiui/systemui/widget/TextView;

    const-string p4, "headerMsgA"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p3}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Landroid/widget/TextView;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->msgA:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgB:Lmiui/systemui/widget/TextView;

    const-string p3, "headerMsgB"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Landroid/widget/TextView;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->msgB:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showingOrAnimating:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$findAvailableAndShow(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->findAvailableAndShow()V

    return-void
.end method

.method public static final synthetic access$getExpandController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->expandController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getHIDE_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->HIDE_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getHiddenMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getLifecycle$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public static final synthetic access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->mainPanelController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->pendingMsg:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic access$getSHOW_EASE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->SHOW_EASE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getShadeHeaderController$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    return-object p0
.end method

.method public static final synthetic access$getShowing$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showing:Z

    return p0
.end method

.method public static final synthetic access$getShowingOrAnimating$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showingOrAnimating:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getUiHandler$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->uiHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPendingMsg$p(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->pendingMsg:Ljava/lang/CharSequence;

    return-void
.end method

.method private final findAvailableAndShow()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->show()V

    :cond_0
    return-void
.end method

.method private final updateMaxLines()V
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgA:Lmiui/systemui/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgB:Lmiui/systemui/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method private final updateSize()V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->msgHeader:Lmiui/systemui/widget/ConstraintLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->headerController:LI0/a;

    invoke-interface {v2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->getLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object v4, v0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->referenceSpace:Landroid/widget/Space;

    const-string v0, "referenceSpace"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v3}, Lmiui/systemui/util/CommonUtils;->getForceVertical()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->header_qs_message_reference_height_force_vertical:I

    goto :goto_0

    :cond_0
    sget v0, Lmiui/systemui/controlcenter/R$dimen;->header_qs_message_reference_height:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgA:Lmiui/systemui/widget/TextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_QS_HeaderMessage:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->headerMsgB:Lmiui/systemui/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method


# virtual methods
.method public getHeaderView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->headerView:Landroid/view/View;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->binding:Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/MainPanelMsgHeaderBinding;->msgHeader:Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->type:I

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateSize()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateMaxLines()V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateSize()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateTextAppearance()V

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->msgA:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->msgB:Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->registerHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->expandController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$onCreate$2;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->addCallback(Lcom/android/systemui/plugins/miui/shade/PanelExpandController$Callback;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateMaxLines()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->updateSize()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->hiddenMsg:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showingOrAnimating:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->shadeHeaderController:Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;->unregisterHeader(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;)V

    return-void
.end method

.method public final showMsg(Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/util/ThreadUtilsExt;->INSTANCE:Lmiui/systemui/util/ThreadUtilsExt;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->uiHandler:Landroid/os/Handler;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;

    invoke-direct {v2, p0, p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$showMsg$1;-><init>(Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/ThreadUtilsExt;->runOrPost(Landroid/os/Handler;LZ0/a;)Z

    return-void
.end method

.method public transitionFrom(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 1

    const-string p2, "from"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transitionFrom "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessageHeaderController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showing:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->findAvailableAndShow()V

    return-void
.end method

.method public transitionTo(Lcom/android/systemui/plugins/miui/shade/ShadeHeader;Z)V
    .locals 1

    const-string p2, "to"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/systemui/plugins/miui/shade/ShadeHeader;->getType()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transitionTo "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MessageHeaderController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showing:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;->showingOrAnimating:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController$Msg;->hide()V

    goto :goto_0

    :cond_0
    return-void
.end method
