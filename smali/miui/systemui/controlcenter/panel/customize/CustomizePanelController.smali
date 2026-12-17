.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
.super Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelBase<",
        "Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;",
        "Lmiui/systemui/controlcenter/customize/CustomizeAdapter;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final ANIM_TRANS_Y:I = 0x64

.field public static final Companion:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$Companion;

.field private static final STATE_HIDE:Ljava/lang/String; = "qs_customizer_hide"

.field private static final STATE_SHOW:Ljava/lang/String; = "qs_customizer_show"

.field private static final TAG:Ljava/lang/String; = "QSCustomizerController"


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

.field private final childControllers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation
.end field

.field private customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final linkageController:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final onScreenshotListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;

.field private final screenshot:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final showAnim:Lmiuix/animation/controller/AnimState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->Companion:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;LI0/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkageController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->getRoot()Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;-><init>(Landroid/view/ViewGroup;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->mainPanelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->linkageController:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->screenshot:LI0/a;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "qs_customizer_show"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 p4, 0x0

    new-array v0, p4, [J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v1, p4, [J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v1, "add(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v3, "qs_customizer_hide"

    invoke-direct {p1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v3, p4, [J

    invoke-virtual {p1, p2, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/16 p2, 0x64

    new-array v2, p4, [J

    invoke-virtual {p1, v0, p2, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->hideAnim:Lmiuix/animation/controller/AnimState;

    const/4 p1, 0x1

    new-array p1, p1, [Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    aput-object p3, p1, p4

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->childControllers:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;

    return-void
.end method

.method public static final synthetic access$getCustomizeAdapter$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)Lmiui/systemui/controlcenter/customize/CustomizeAdapter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    return-object p0
.end method

.method public static final synthetic access$getScreenshot$p(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->screenshot:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getView(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    return-object p0
.end method

.method private final updateAppearance()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getPanelWidth()I

    move-result p0

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p0, v1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p0, 0x5

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 p0, 0x11

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    return-void
.end method

.method private final updateBackground()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->customize_panel_save_button:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedContainer:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->customize_panel_not_added_background:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->indicator:Landroid/widget/ImageView;

    sget v0, Lmiui/systemui/controlcenter/R$drawable;->customize_panel_not_added_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final updateResources()V
    .locals 10

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v7}, Lmiui/systemui/util/CommonUtils;->useAlignEndStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->control_center_align_end_style_padding_right:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_tiles_content_horizontal_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedContainer:Lmiui/systemui/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->miui_controls_edit_panel_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v8, v1, v8, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    const-string v9, "save"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_tiles_save_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_tiles_save_height:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->miui_controls_edit_panel_save_button_margin_end:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginEnd$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedList:Lmiuix/recyclerview/widget/RecyclerView;

    const-string v0, "addedList"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_tiles_content_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedContainer:Lmiui/systemui/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_others_padding_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v8, v1, v8, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->indicator:Landroid/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->customize_panel_not_added_indicator:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->othersTitle:Landroid/widget/TextView;

    const-string v0, "othersTitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_others_title_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/controlcenter/R$dimen;->qs_control_customizer_others_padding_bottom:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/16 p0, 0x15

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move v7, p0

    invoke-static/range {v0 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    return-void
.end method

.method private final updateTextAppearance()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->title:Lmiui/systemui/widget/VisibleFocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Customize_AddedTitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Customize_SaveButton:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->subtitle:Lmiui/systemui/widget/VisibleFocusedTextView;

    sget v1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Customize_AddedSubtitle:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->othersTitle:Landroid/widget/TextView;

    sget v0, Lmiui/systemui/controlcenter/R$style;->TextAppearance_Customize_NotAddedTitle:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method private final updateTexts()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedContainer:Lmiui/systemui/widget/ConstraintLayout;

    const-string v2, "addedContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->onShowStart(Landroid/view/View;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->title:Lmiui/systemui/widget/VisibleFocusedTextView;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getAddedTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->subtitle:Lmiui/systemui/widget/VisibleFocusedTextView;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getAddedSubtitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getSave()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->othersTitle:Landroid/widget/TextView;

    invoke-interface {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getNotAddedTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getChildControllers()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
            "*>;>;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->childControllers:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getChildControllers()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->getChildControllers()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public needCollapseOnOrientationChanged()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCollapsed()V
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->hide(I)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 2

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateTexts()V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateResources()V

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateTextAppearance()V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateBackground()V

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateAppearance()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onCreate()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedList:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedList:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    sget-object v0, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    const-string v2, "save"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onCreate$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onCreate$1;-><init>(Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;)V

    invoke-virtual {v0, v1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateAppearance()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->addOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->save:Lmiui/systemui/widget/VisibleFocusedTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->screenshot:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->onScreenshotListener:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController$onScreenshotListener$1;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot;->removeOnScreenshotListener(Lmiui/systemui/controlcenter/windowview/ControlCenterScreenshot$OnScreenshotListener;)V

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->onHideFinish()V

    :cond_0
    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x52

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->hide(I)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->onShowFinish()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanel;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const-string v0, "QSCustomizerController"

    const-string v1, "view visibility is not GONE when panel collapsed."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    return-void
.end method

.method public prepareHide()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->onHideStart()V

    :cond_0
    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareHide()V

    return-void
.end method

.method public bridge synthetic prepareShow(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->prepareShow(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)Z

    move-result p0

    return p0
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/customize/CustomizeAdapter;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    const-string p0, "QSCustomizerController"

    const-string p1, "show customizer with a null customize adapter."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 3
    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    .line 4
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedList:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-interface {p1}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedList:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->customizeAdapter:Lmiui/systemui/controlcenter/customize/CustomizeAdapter;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmiui/systemui/controlcenter/customize/CustomizeAdapter;->getNotAddedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->addedList:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 7
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->binding:Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;->notAddedList:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 8
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->linkageController:Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;->reset()V

    .line 9
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;->updateTexts()V

    .line 10
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareShow(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
