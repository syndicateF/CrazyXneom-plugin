.class Lmiuix/internal/widget/ActionSheetController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final SHOW_ARROW_SHAPE_WINDOW_WIDTH_THRESHOLD_DP:I = 0x2eb

.field private static final TAG:Ljava/lang/String; = "ActionSheetController"


# instance fields
.field private mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field private mActionItems:[Ljava/lang/CharSequence;

.field private mActionSheetLayout:I

.field protected mCanceledOnTouchOutside:Z

.field private mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

.field private mContentLayout:I

.field private mContentPanel:Landroid/view/ViewGroup;

.field private mContentPanelHeight:I

.field private mContentPanelWidth:I

.field private final mContext:Landroid/content/Context;

.field final mDialog:Landroidx/appcompat/app/AppCompatDialog;

.field private final mDialogAnimHelper:Lmiuix/appcompat/widget/DialogAnimHelper;

.field private mDimBg:Landroid/view/View;

.field private mDivider:Landroid/view/View;

.field protected mEnableEnterAnim:Z

.field protected mHapticFeedbackEnabled:Z

.field protected mHasPendingDismiss:Z

.field protected mIsAssociatedActivityNavigationBarHidden:Z

.field private mIsDialogAnimating:Z

.field protected mIsFlipTinyScreen:Z

.field private mIsFromRebuild:Z

.field private mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mListItemLayout:I

.field private mListView:Landroid/widget/ListView;

.field mListViewAdapter:Landroid/widget/ListAdapter;

.field private mMessage:Ljava/lang/CharSequence;

.field private mMessageView:Landroid/widget/TextView;

.field private mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

.field private mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private final mOnDismissListenerWrapper:Landroid/content/DialogInterface$OnDismissListener;

.field private mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

.field private mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

.field private final mOnShowListenerWrapper:Landroid/content/DialogInterface$OnShowListener;

.field private mPanelMargins:Landroid/graphics/Rect;

.field private mRootView:Lmiuix/internal/widget/ActionSheetRootView;

.field private mRootViewSize:Landroid/graphics/Point;

.field private mRootViewSizeDp:Landroid/graphics/Point;

.field private mScreenOrientation:I

.field private mSeparateClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private mSeparateText:Ljava/lang/CharSequence;

.field private mSeparateView:Landroid/widget/TextView;

.field private mSetupWindowInsetsAnimation:Z

.field private mShowAnimListener:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

.field private final mShowAnimListenerWrapper:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

.field private mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

.field private final mTypeColorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mWindow:Landroid/view/Window;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;)V
    .locals 1

    .line 1
    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/internal/widget/ActionSheetController;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    .line 5
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mTypeColorMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->mScreenOrientation:I

    .line 8
    new-instance v1, Lmiuix/appcompat/widget/DialogAnimHelper;

    invoke-direct {v1}, Lmiuix/appcompat/widget/DialogAnimHelper;-><init>()V

    iput-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialogAnimHelper:Lmiuix/appcompat/widget/DialogAnimHelper;

    .line 9
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mHasPendingDismiss:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->mCanceledOnTouchOutside:Z

    .line 11
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mIsAssociatedActivityNavigationBarHidden:Z

    .line 12
    new-instance v2, Lmiuix/internal/widget/ActionSheetController$1;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$1;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mOnShowListenerWrapper:Landroid/content/DialogInterface$OnShowListener;

    .line 13
    new-instance v2, Lmiuix/internal/widget/ActionSheetController$2;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$2;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mOnDismissListenerWrapper:Landroid/content/DialogInterface$OnDismissListener;

    .line 14
    new-instance v2, Lmiuix/internal/widget/ActionSheetController$3;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$3;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mShowAnimListenerWrapper:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    .line 15
    iput-object p4, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    .line 16
    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    .line 18
    iput-object p3, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    .line 19
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mWindowManager:Landroid/view/WindowManager;

    .line 20
    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->mEnableEnterAnim:Z

    .line 21
    sget-boolean p2, Lmiuix/os/Build;->IS_FLIP:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mIsFlipTinyScreen:Z

    .line 22
    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->initViewAndLayout(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->initListener()V

    return-void
.end method

.method public static synthetic a(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->lambda$adjustSpringEnabled$0()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$202(Lmiuix/internal/widget/ActionSheetController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mIsDialogAnimating:Z

    return p1
.end method

.method public static synthetic access$300(Lmiuix/internal/widget/ActionSheetController;)Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mShowAnimListener:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/internal/widget/ActionSheetController;)Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/internal/widget/ActionSheetController;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->runConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic access$600(Lmiuix/internal/widget/ActionSheetController;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->updateContentPanelMarginByWindowInsetsListener(Landroid/view/WindowInsets;)V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/internal/widget/ActionSheetController;)Lmiuix/appcompat/widget/DialogAnimHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialogAnimHelper:Lmiuix/appcompat/widget/DialogAnimHelper;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->handleDismiss()V

    return-void
.end method

.method private adjustSpringEnabled()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/internal/widget/a;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/a;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private cleanWindowInsetsAnimation()V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSetupWindowInsetsAnimation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSetupWindowInsetsAnimation:Z

    :cond_0
    return-void
.end method

.method private clearFitSystemWindow(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/internal/widget/ActionSheetController;->clearFitSystemWindow(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private configWindow()V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x30

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/internal/widget/ActionSheetController$7;-><init>(Lmiuix/internal/widget/ActionSheetController;I)V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$8;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/ActionSheetController$8;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->mSetupWindowInsetsAnimation:Z

    return-void
.end method

.method private getAssociatedActivitySystemBarVisibility(Landroid/app/Activity;I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    :cond_2
    :goto_1
    return p0
.end method

.method private getCutoutMode(II)I
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    if-nez p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :cond_1
    :goto_0
    return p2
.end method

.method private getScreenOrientation()I
    .locals 2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindowManager:Landroid/view/WindowManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private getVisibleItemTotalHeight(Landroid/widget/ListView;I)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    move v0, p0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return p0
.end method

.method private handleDismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method private initListener()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnShowListenerWrapper:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnDismissListenerWrapper:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_2
    return-void
.end method

.method private initViewAndLayout(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_0

    sget v0, Lmiuix/appcompat/R$attr;->actionSheetAlertStyle:I

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/appcompat/R$attr;->actionSheetArrowStyle:I

    :goto_0
    sget-object v1, Lmiuix/appcompat/R$styleable;->ActionSheet:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$styleable;->ActionSheet_actionSheetLayout:I

    sget v1, Lmiuix/appcompat/R$layout;->miuix_appcompat_action_sheet_layout:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->mActionSheetLayout:I

    sget v0, Lmiuix/appcompat/R$styleable;->ActionSheet_actionSheetContentLayout:I

    sget v1, Lmiuix/appcompat/R$layout;->miuix_appcompat_action_sheet_alert_content:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentLayout:I

    sget v0, Lmiuix/appcompat/R$styleable;->ActionSheet_actionSheetListItem:I

    sget v1, Lmiuix/appcompat/R$layout;->miuix_appcompat_action_sheet_list_item:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->mListItemLayout:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private synthetic lambda$adjustSpringEnabled$0()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    invoke-direct {p0, v2, v1}, Lmiuix/internal/widget/ActionSheetController;->getVisibleItemTotalHeight(Landroid/widget/ListView;I)I

    move-result v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void
.end method

.method private postUpdateRootViewSize(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method private prepareTypeColorMap(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Lmiuix/appcompat/R$color;->miuix_appcompat_action_sheet_item_text_primary_color_light:I

    sget v1, Lmiuix/appcompat/R$color;->miuix_appcompat_action_sheet_item_text_error_color_light:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$color;->miuix_appcompat_action_sheet_item_text_primary_color_dark:I

    sget v2, Lmiuix/appcompat/R$color;->miuix_appcompat_action_sheet_item_text_error_color_dark:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mTypeColorMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {p1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    aget v6, v1, v6

    goto :goto_1

    :cond_1
    aget v6, v0, v6

    :goto_1
    iget-object v7, p0, Lmiuix/internal/widget/ActionSheetController;->mTypeColorMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private runConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->updateRootViewSizeByWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: mRootViewSizeDp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionSheetController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    const/16 v2, 0x2eb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    if-lt v5, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-ge v0, v2, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    instance-of v6, v2, Lmiuix/internal/widget/ArrowActionSheet;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    check-cast v2, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/ArrowActionSheet;->dismissForShiftWithoutAnimation()V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p1, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {p1}, Lmiuix/internal/widget/ArrowActionSheet;->getArrowAnchor()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {v0}, Lmiuix/internal/widget/ArrowActionSheet;->getArrowMode()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->createAlertActionSheet(Landroid/view/View;)Lmiuix/internal/widget/AlertActionSheet;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/AlertActionSheet;->setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0, v3}, Lmiuix/internal/widget/AlertActionSheet;->setEnableEnterAnim(Z)V

    invoke-virtual {p0, v4}, Lmiuix/internal/widget/AlertActionSheet;->setIsFromArrowShape(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/AlertActionSheet;->show()V

    const-string p0, "onConfigurationChanged first branch: ArrowActionSheet -> AlertActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    instance-of v0, v2, Lmiuix/internal/widget/AlertActionSheet;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    check-cast v2, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/AlertActionSheet;->getArrowActionAnchor()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v0}, Lmiuix/internal/widget/AlertActionSheet;->getArrowMode()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    sget-object v2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v0, v2, :cond_4

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v2, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/AlertActionSheet;->dismissForShiftWithoutAnimation()V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/AlertActionSheet;->createArrowActionSheet(Landroid/view/View;)Lmiuix/internal/widget/ArrowActionSheet;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ArrowActionSheet;->setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0, v3}, Lmiuix/internal/widget/ArrowActionSheet;->setEnableEnterAnim(Z)V

    invoke-virtual {p0, v4}, Lmiuix/internal/widget/ArrowActionSheet;->setIsFromAlertShape(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/ArrowActionSheet;->show()V

    const-string p0, "onConfigurationChanged second branch: AlertActionSheet -> ArrowActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p0, "onConfigurationChanged third branch: run config changed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    return-void
.end method

.method private setWindowNavigationBarHidden()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mIsAssociatedActivityNavigationBarHidden:Z

    :cond_0
    return-void
.end method

.method private setupContent()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/appcompat/R$id;->action_sheet_message:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->action_sheet_content_divider:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDivider:Landroid/view/View;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessage:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mMessage:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->setupListView()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->separate_item_text:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    :cond_5
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/appcompat/R$string;->miuix_appcompat_cancel_description:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateText:Ljava/lang/CharSequence;

    :cond_6
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/internal/util/AnimHelper;->addPressAnim(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$9;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$9;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method private setupContentPanel()V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentLayout:I

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v1, v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    instance-of v2, v1, Lmiuix/internal/widget/ArrowActionSheetPanel;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/internal/widget/ArrowActionSheetPanel;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    invoke-interface {v2}, Lmiuix/internal/widget/ActionSheet$ContentController;->getArrowMode()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcContentPanelWidth(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v1

    iput v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelWidth:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-interface/range {v1 .. v6}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcContentPanelHeight(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v1

    iput v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelHeight:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcHorizontalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    aget v3, v1, v7

    iput v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x1

    aget v1, v1, v4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelWidth:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    add-int/2addr v3, v1

    sub-int/2addr v2, v3

    iput v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelWidth:I

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcVerticalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    aget v2, v0, v7

    iput v2, v1, Landroid/graphics/Rect;->top:I

    aget v0, v0, v4

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelWidth:I

    iget v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelHeight:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelWidth:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanelHeight:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "action sheet require set contentController"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setupContentView(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->setupContentPanel()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->setupContent()V

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->adjustSpringEnabled()V

    return-void
.end method

.method private setupListView()V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/appcompat/R$id;->actionSheetSpringBack:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mSpringBackLayout:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->action_sheet_list_view:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$10;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$10;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mListViewAdapter:Landroid/widget/ListAdapter;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    iget v3, p0, Lmiuix/internal/widget/ActionSheetController;->mListItemLayout:I

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v7, p0, Lmiuix/internal/widget/ActionSheetController;->mTypeColorMap:Ljava/util/Map;

    const v4, 0x1020014

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Ljava/util/Map;)V

    :cond_2
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private setupWindow()V
    .locals 4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$color;->miuix_color_transparent:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$style;->Animation_Dialog_NoAnimation:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    const v1, -0x7ffff700

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->getAssociatedActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->getAssociatedActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->getScreenOrientation()I

    move-result v3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-direct {p0, v3, v0}, Lmiuix/internal/widget/ActionSheetController;->getCutoutMode(II)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->getScreenOrientation()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    :goto_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :goto_2
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->clearFitSystemWindow(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->getAssociatedActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->getAssociatedActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->getAssociatedActivitySystemBarVisibility(Landroid/app/Activity;I)Z

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x400

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->getAssociatedActivitySystemBarVisibility(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->setWindowNavigationBarHidden()V

    :cond_5
    return-void
.end method

.method private updateContentPanelMarginByWindowInsetsListener(Landroid/view/WindowInsets;)V
    .locals 14
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcVerticalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcHorizontalMargin(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    :goto_2
    move v12, v2

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcContentPanelWidth(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v2

    iget-object v8, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v9, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    iget-object v10, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v11, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    move-object v13, p1

    invoke-interface/range {v8 .. v13}, Lmiuix/internal/widget/ActionSheet$ContentController;->calcContentPanelHeight(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result p1

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v2, :cond_2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move v2, v5

    goto :goto_4

    :cond_2
    move v2, v6

    :goto_4
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, p1, :cond_3

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move v2, v5

    :cond_3
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v4, v0, v6

    if-eq p1, v4, :cond_4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    iput v4, p1, Landroid/graphics/Rect;->top:I

    move v2, v5

    :cond_4
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    aget v0, v0, v5

    if-eq p1, v0, :cond_5

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    move v2, v5

    :cond_5
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v0, v1, v6

    if-eq p1, v0, :cond_6

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->left:I

    move v2, v5

    :cond_6
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    aget v0, v1, v5

    if-eq p1, v0, :cond_7

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mPanelMargins:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    if-eqz v5, :cond_8

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_8
    return-void
.end method

.method private updateDimBgBottomMargin(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private updateRootViewSizeByWindow()V
    .locals 4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSize:Landroid/graphics/Point;

    iget-object v2, v0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mRootViewSizeDp:Landroid/graphics/Point;

    iget-object v0, v0, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method private updateWindowCutoutMode()V
    .locals 2

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->getScreenOrientation()I

    move-result v0

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->mScreenOrientation:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->mScreenOrientation:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v1, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->getAssociatedActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->getCutoutMode(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->getScreenOrientation()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private useTabletAnim()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->IS_TABLET:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mMode:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public checkAndClearFocus()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public dismiss(Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V
    .locals 3

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->cleanWindowInsetsAnimation()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;->end()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->checkAndClearFocus()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialogAnimHelper:Lmiuix/appcompat/widget/DialogAnimHelper;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->useTabletAnim()Z

    move-result v2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    invoke-virtual {v0, v1, v2, p0, p1}, Lmiuix/appcompat/widget/DialogAnimHelper;->executeDismissAnim(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V

    goto :goto_0

    :cond_2
    const-string p1, "dialog is not attached to window when dismiss is invoked"

    const-string v0, "ActionSheetController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->realDismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Not catch the dialog will throw the illegalArgumentException (In Case cause the crash , we expect it should be caught)"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x52

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getActionItems()[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getItemClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public getItemTypes()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-object p0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mListView:Landroid/widget/ListView;

    return-object p0
.end method

.method public getListViewAdapter()Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mListViewAdapter:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getMessageView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getOnCancelListener()Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public getOnDismissListener()Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public getOnShowListener()Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public getSeparateView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    return-object p0
.end method

.method public getShowAnimListener()Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mShowAnimListener:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-object p0
.end method

.method public installContent(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mIsFromRebuild:Z

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialog:Landroidx/appcompat/app/AppCompatDialog;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->mActionSheetLayout:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$id;->action_sheet_root_view:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/internal/widget/ActionSheetRootView;

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$4;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$4;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setConfigurationChangedCallback(Lmiuix/internal/widget/ActionSheetRootView$ConfigurationChangedCallback;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    invoke-virtual {p1, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setContentController(Lmiuix/internal/widget/ActionSheet$ContentController;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$id;->action_sheet_dim_bg:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$5;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$5;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lmiuix/theme/token/DimToken;->DIM_DARK:F

    goto :goto_1

    :cond_1
    sget v1, Lmiuix/theme/token/DimToken;->DIM_LIGHT:F

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->updateRootViewSizeByWindow()V

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->setupWindow()V

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->setupContentView(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->prepareTypeColorMap(Landroid/content/Context;)V

    return-void
.end method

.method public isCanceledOnTouchOutside()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/ActionSheetController;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method public isShowingAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mEnableEnterAnim:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/internal/widget/ActionSheetController;->mIsDialogAnimating:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->configWindow()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    sget-boolean p1, Lmiuix/os/Build;->IS_FLIP:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->isTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mIsFlipTinyScreen:Z

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->updateRootViewSizeByWindow()V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->updateWindowCutoutMode()V

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->setupContentView(Z)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mWindow:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->updateContentPanelMarginByWindowInsetsListener(Landroid/view/WindowInsets;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mRootView:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$6;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/ActionSheetController$6;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Lmiuix/internal/util/AnimHelper;->isDialogDebugInAndroidUIThreadEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->translateContentPanel(I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 7

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->updateDimBgBottomMargin(I)V

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->updateWindowCutoutMode()V

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mIsFromRebuild:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->mEnableEnterAnim:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->mDialogAnimHelper:Lmiuix/appcompat/widget/DialogAnimHelper;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->useTabletAnim()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->mShowAnimListenerWrapper:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/widget/DialogAnimHelper;->executeShowAnim(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mDimBg:Landroid/view/View;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lmiuix/theme/token/DimToken;->DIM_DARK:F

    goto :goto_0

    :cond_2
    sget p0, Lmiuix/theme/token/DimToken;->DIM_LIGHT:F

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public setActionItems(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    .line 2
    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setActionItems(I[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    .line 4
    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    .line 5
    iput-object p3, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setActionItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    .line 7
    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setActionItems([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItems:[Ljava/lang/CharSequence;

    .line 9
    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->mActionItemTypes:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    .line 10
    iput-object p3, p0, Lmiuix/internal/widget/ActionSheetController;->mItemClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public setContentController(Lmiuix/internal/widget/ActionSheet$ContentController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mContentController:Lmiuix/internal/widget/ActionSheet$ContentController;

    return-void
.end method

.method public setEnableEnterAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mEnableEnterAnim:Z

    return-void
.end method

.method public setListViewAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mListViewAdapter:Landroid/widget/ListAdapter;

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mMessage:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mMessageView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public setPendingDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->mHasPendingDismiss:Z

    return-void
.end method

.method public setSeparateClickListener(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public setSeparateItemText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateText:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mSeparateView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setShowAnimListener(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->mShowAnimListener:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-void
.end method

.method public translateContentPanel(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->mContentPanel:Landroid/view/ViewGroup;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method
