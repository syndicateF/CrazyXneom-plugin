.class public final Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$Companion;

.field private static final TAG:Ljava/lang/String; = "WordlessModeController"

.field public static final TYPE_SHOW_LABEL:I = 0x51bf1

.field private static final WORDLESS_MODE_SETTINGS:Ljava/lang/String; = "wordless_mode"


# instance fields
.field private final bgHandler:Landroid/os/Handler;

.field private final contentResolver:Landroid/content/ContentResolver;

.field private final distributor:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private isWordlessMode:Z

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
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

.field private final mainPanelModeController:LI0/a;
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

.field private final settingsObserver:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;

.field private final spanSize:I

.field private final type:I

.field private final uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->Companion:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Landroid/os/Handler;Lmiui/systemui/util/concurrency/DelayableExecutor;LI0/a;LI0/a;LI0/a;)V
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

    const-string v0, "mainPanelModeController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->distributor:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->bgHandler:Landroid/os/Handler;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->qsListController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->mainPanelController:LI0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->mainPanelModeController:LI0/a;

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->listItems:Ljava/util/List;

    const/16 p1, 0x50

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->priority:I

    const/4 p1, 0x4

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->spanSize:I

    const p1, 0x51bf1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->type:I

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;

    invoke-direct {p1, p0, p3}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/os/Handler;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->contentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->updateTextMode$lambda$4(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V

    return-void
.end method

.method public static final synthetic access$getSettings(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;I)I
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getSettings(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isWordlessMode$p(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    return p0
.end method

.method public static final synthetic access$setWordlessMode(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->setWordlessMode(Z)V

    return-void
.end method

.method public static final synthetic access$updateTextMode(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->updateTextMode(Z)V

    return-void
.end method

.method private final accessibilityWordlessMode()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getWordlessMode()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$accessibilityWordlessMode$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$accessibilityWordlessMode$1;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->onBindViewHolder$lambda$3(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->onBindViewHolder$lambda$2$lambda$1(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->onBindViewHolder$lambda$2$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final getSettings(I)I
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->contentResolver:Landroid/content/ContentResolver;

    const-string v0, "wordless_mode"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsEditWordlessMode:Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeBinding;->toggle:Lmiui/systemui/controlcenter/widget/SlidingButton;

    :cond_1
    return-object v1
.end method

.method private final getWordlessMode()Lmiui/systemui/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    instance-of v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;->getBinding()Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->qsWordlessMode:Lmiui/systemui/widget/FrameLayout;

    :cond_1
    return-object v1
.end method

.method private static final onBindViewHolder$lambda$2$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, v2, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    const v1, 0x3df5c28f    # 0.12f

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, v2, v2}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p0

    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    return v0
.end method

.method private static final onBindViewHolder$lambda$2$lambda$1(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->setWordlessMode(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$3(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Landroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->setWordlessMode(Z)V

    return-void
.end method

.method private final putSettings(I)Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->contentResolver:Landroid/content/ContentResolver;

    const-string v0, "wordless_mode"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final setWordlessMode(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    invoke-virtual {p1, v0}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setChecked(Z)V

    :goto_0
    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->updateTextMode(Z)V

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->putSettings(I)Z

    return-void
.end method

.method private final updateAccessibility()V
    .locals 2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getWordlessMode()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lmiui/systemui/controlcenter/R$string;->wordless_mode_title_text:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final updateTextMode(Z)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->uiExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/e;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/e;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final updateTextMode$lambda$4(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->qsListController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    if-eqz p1, :cond_0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->NO_TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    :goto_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;->setTextMode(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;)V

    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->mainPanelModeController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelModeController;->getMode()Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->EDIT:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p0, p1, :cond_0

    sget-boolean p0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz p0, :cond_0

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

    const v0, 0x51bf1

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$WordlessModeViewHolder;-><init>(Lmiui/systemui/controlcenter/databinding/QsEditWordlessModeLayoutBinding;)V

    return-object p2
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->listItems:Ljava/util/List;

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->type:I

    return p0
.end method

.method public onBindViewHolder()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->isWordlessMode:Z

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getWordlessMode()Lmiui/systemui/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/f;

    invoke-direct {v1}, Lmiui/systemui/controlcenter/panel/main/qs/f;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/g;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/g;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getToggle()Lmiui/systemui/controlcenter/widget/SlidingButton;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/qs/h;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/panel/main/qs/h;-><init>(Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->accessibilityWordlessMode()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->updateAccessibility()V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getSettings(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    sget-boolean v0, Lmiui/systemui/util/CommonUtils;->IS_ID_REGION:Z

    xor-int/2addr v0, v2

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->putSettings(I)Z

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->contentResolver:Landroid/content/ContentResolver;

    const-string v1, "wordless_mode"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->getSettings(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-direct {p0, v2}, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->setWordlessMode(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->contentResolver:Landroid/content/ContentResolver;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController$settingsObserver$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
