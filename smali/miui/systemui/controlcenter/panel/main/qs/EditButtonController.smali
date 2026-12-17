.class public final Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$Companion;

.field private static final TAG:Ljava/lang/String; = "EditButtonController"

.field public static final TYPE_EDIT:I = 0xd14


# instance fields
.field private final synthetic $$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

.field private final bgHandler:Landroid/os/Handler;

.field private final distributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;"
        }
    .end annotation
.end field

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final qsListController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final rightOrLeft:Z

.field private final secondaryPanelRouter:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final shadeSwitchController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final spanSize:I

.field private final superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

.field private final type:I

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;LI0/a;LI0/a;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Landroid/os/Handler;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distributor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsListController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superSaveModeController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryPanelRouter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->distributor:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->bgHandler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->qsListController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->mainPanelController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->secondaryPanelRouter:LI0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->shadeSwitchController:LI0/a;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;-><init>(Landroid/view/View;ILkotlin/jvm/internal/h;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    const/16 p1, 0xc8

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->priority:I

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->rightOrLeft:Z

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->listItems:Ljava/util/ArrayList;

    const/16 p1, 0xd14

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->type:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->spanSize:I

    return-void
.end method

.method public static final synthetic access$getMainPanelController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->mainPanelController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getQsListController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->qsListController:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->secondaryPanelRouter:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getShadeSwitchController$p(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->shadeSwitchController:LI0/a;

    return-object p0
.end method

.method private final getEditButton()Lmiui/systemui/widget/LinearLayout;
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->touchContainer:Lmiui/systemui/widget/LinearLayout;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public attachTouchTarget(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->attachTouchTarget(Landroid/view/View;)V

    return-void
.end method

.method public available(Z)Z
    .locals 1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->COMPACT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getStyle()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;->HORIZONTAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Style;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->mainPanelController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->superSaveModeController:Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;->isActive()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd14

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$EditButtonViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/QsCustomizeButtonBinding;)V

    return-object p2
.end method

.method public detachTouchTarget()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->detachTouchTarget()V

    return-void
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->getEditButton()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;

    invoke-direct {v2, p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController$onBindViewHolder$1$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/widget/LinearLayout;)V

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->attachTouchTarget(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onStop()V

    sget-object p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->releaseTouchNow()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onUnbindViewHolder()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->getEditButton()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->detachTouchTarget()V

    return-void
.end method

.method public touchCancel()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchCancel()V

    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchDown(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public touchRelease()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchRelease()V

    return-void
.end method

.method public touchReleaseNow()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;->touchReleaseNow()V

    return-void
.end method

.method public touchTrigger()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;->$$delegate_0:Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/anim/PressEffectAnimator;->touchTrigger()V

    return-void
.end method
