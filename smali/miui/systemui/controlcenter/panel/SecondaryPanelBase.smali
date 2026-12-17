.class public abstract Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "TT;>;",
        "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
        "TS;>;"
    }
.end annotation


# static fields
.field private static final ANIM_TRANS_Y:I = 0x64

.field public static final Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

.field private static final STATE_HIDE:Ljava/lang/String; = "qs_customizer_hide"

.field private static final STATE_SHOW:Ljava/lang/String; = "qs_customizer_show"


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private completeAction:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final hideAnim:Lmiuix/animation/controller/AnimState;

.field private final hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private pendingShowing:Z

.field private final showAnim:Lmiuix/animation/controller/AnimState;

.field private final showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->Companion:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LI0/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->mainPanelController:LI0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSimpleName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->tag:Ljava/lang/String;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string p2, "qs_customizer_show"

    invoke-direct {p1, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v0, 0x0

    new-array v1, v0, [J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    new-array v2, v0, [J

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const-string v2, "add(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiuix/animation/controller/AnimState;

    const-string v4, "qs_customizer_hide"

    invoke-direct {p1, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v4, v0, [J

    invoke-virtual {p1, p2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    const/16 p2, 0x64

    new-array v0, v0, [J

    invoke-virtual {p1, v1, p2, v0}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideAnim:Lmiuix/animation/controller/AnimState;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;-><init>(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    return-void
.end method

.method public static final synthetic access$getCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;)LZ0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    return-object p0
.end method

.method public static final synthetic access$setCompleteAction$p(Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;LZ0/a;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    return-void
.end method


# virtual methods
.method public cancelPrepare()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    :goto_0
    return-void
.end method

.method public forceToHide()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forceToHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V

    return-void
.end method

.method public forceToShow(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "forceToShow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->prepareShow(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getShowAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->onShown()V

    return-void
.end method

.method public final getAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public getHideAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getShowAnim()Lmiuix/animation/controller/AnimState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showAnim:Lmiuix/animation/controller/AnimState;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAnimUpdate(Z)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    return-void
.end method

.method public onHidden(Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter$SecondaryPanel<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    return-void
.end method

.method public onMainPanelHidden()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->mainPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->scrollToTop()V

    return-void
.end method

.method public onShown()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onShown"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    return-void
.end method

.method public prepareHide()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "prepareHide"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public prepareShow(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "prepareShow"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    return p1
.end method

.method public final setAnim(Lmiuix/animation/IStateStyle;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public startHide(LZ0/a;)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->suppressLayout(Z)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getHideAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateHideAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->hideListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$hideListener$1;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public startShow(LZ0/a;)V
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "completeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startShow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->pendingShowing:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->completeAction:LZ0/a;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->getShowAnim()Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->updateShowAnimConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-wide/16 v3, 0x1e

    invoke-virtual {v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelBase;->showListener:Lmiui/systemui/controlcenter/panel/SecondaryPanelBase$showListener$1;

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v3, v0

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public suppressLayout(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public updateHideAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 2

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const-string v0, "setEase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public updateShowAnimConfig()Lmiuix/animation/base/AnimConfig;
    .locals 2

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const-string v0, "setEase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public updateVisibility(I)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
