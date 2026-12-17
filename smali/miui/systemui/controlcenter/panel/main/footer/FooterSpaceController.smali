.class public final Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/MainPanelContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Companion;,
        Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;,
        Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController<",
        "Landroid/view/View;",
        ">;",
        "Lmiui/systemui/controlcenter/panel/main/MainPanelContent;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Companion;

.field private static final TYPE_FOOTER_SPACE:I = 0x598f5


# instance fields
.field private bottomInset:I

.field private fullscreenGesture:Z

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;",
            ">;"
        }
    .end annotation
.end field

.field private final priority:I

.field private final rightOrLeft:Z

.field private final settingsObserver:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;

.field private final spanSize:I

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->Companion:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;-><init>(Landroid/view/View;)V

    .line 3
    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->rightOrLeft:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->fullscreenGesture:Z

    .line 5
    new-instance p1, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;-><init>(Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->priority:I

    .line 7
    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;

    move-result-object p1

    invoke-static {p1}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->listItems:Ljava/util/ArrayList;

    const p1, 0x598f5

    .line 8
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->type:I

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->spanSize:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZLkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$updateFullscreenGesture(Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->updateFullscreenGesture()V

    return-void
.end method

.method private final updateFullscreenGesture()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "force_fsg_nav_bar"

    invoke-static {v0, v1}, Landroid/provider/MiuiSettings$Global;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->fullscreenGesture:Z

    return-void
.end method


# virtual methods
.method public available(Z)Z
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->getRightOrLeft()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x598f5

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$layout;->list_space:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;-><init>(Landroid/view/View;)V

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->bottomInset:I

    invoke-virtual {p2, p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->setBottomInset(I)V

    return-object p2
.end method

.method public getListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->listItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getListItems()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->getListItems()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->priority:I

    return p0
.end method

.method public getRightOrLeft()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->rightOrLeft:Z

    return p0
.end method

.method public getSpanSize()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->spanSize:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->type:I

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)V
    .locals 2

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->fullscreenGesture:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->bottomInset:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object p1

    instance-of v0, p1, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->bottomInset:I

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$FooterSpaceViewHolder;->setBottomInset(I)V

    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->updateFullscreenGesture()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "force_fsg_nav_bar"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController;->settingsObserver:Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$settingsObserver$1;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
