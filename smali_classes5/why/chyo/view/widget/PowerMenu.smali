.class public Lwhy/chyo/view/widget/PowerMenu;
.super Landroid/widget/ImageView;
.source "PowerMenu.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-direct {p0}, Lwhy/chyo/view/widget/PowerMenu;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    invoke-direct {p0}, Lwhy/chyo/view/widget/PowerMenu;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-direct {p0}, Lwhy/chyo/view/widget/PowerMenu;->init()V

    return-void
.end method

.method static synthetic access$000(Lwhy/chyo/view/widget/PowerMenu;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lwhy/chyo/view/widget/PowerMenu;->chyoNgeeeeeeeeeeeeeengWkwkwkwkwkwk()V

    return-void
.end method

.method private chyoNgeeeeeeeeeeeeeengWkwkwkwkwkwk()V
    .locals 0

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/view/IWindowManager;->showGlobalActions()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private init()V
    .locals 1

    .line 28
    new-instance v0, Lwhy/chyo/view/widget/PowerMenu$1;

    invoke-direct {v0, p0}, Lwhy/chyo/view/widget/PowerMenu$1;-><init>(Lwhy/chyo/view/widget/PowerMenu;)V

    invoke-virtual {p0, v0}, Lwhy/chyo/view/widget/PowerMenu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
