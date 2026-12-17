.class public Lcom/android/systemui/miui/volume/DndPopupWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KEY_DND_GUIDE_DIALOG_ALREADY_SHOW:Ljava/lang/String; = "dnd_guide_dialog_already_show"


# instance fields
.field private mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mParams:Landroid/view/WindowManager$LayoutParams;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private mShowing:Z

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mShowing:Z

    iput-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/volume/VolumePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/DndPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->lambda$show$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mParams:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/volume/DndPopupWindow;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/volume/DndPopupWindow;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->getPositionY(I)I

    move-result p0

    return p0
.end method

.method private getPositionY(I)I
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginTop(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getHeight(Landroid/content/Context;)I

    move-result p0

    add-int/2addr v1, p0

    sget p0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_silence_button_height:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-double v2, p0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    double-to-int p0, v2

    add-int/2addr v1, p0

    sget p0, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_footer_margin_top:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    int-to-float p0, p1

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    sub-int/2addr v1, p0

    return v1
.end method

.method private init()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    sget v1, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dnd_popup_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v5, 0x1048100

    const/4 v6, -0x3

    const/4 v3, -0x2

    const/16 v4, 0x7e4

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v7, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x35

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumeColumnRes;->getWidth(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogRes;->getMarginRight(Landroid/content/Context;ZZ)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mParams:Landroid/view/WindowManager$LayoutParams;

    sget v2, Lcom/android/systemui/miui/volume/R$dimen;->miui_volume_dnd_popup_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->getPositionY(I)I

    move-result p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void
.end method

.method private isUserSetup()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_provisioned"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user_setup_complete"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private synthetic lambda$show$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->dismiss()V

    return-void
.end method

.method private shouldShowDndPopup(Z)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "dnd_guide_dialog_already_show"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/DndPopupWindow;->isUserSetup()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mShowing:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mShowing:Z

    return p0
.end method

.method public show(Z)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/DndPopupWindow;->shouldShowDndPopup(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mShowing:Z

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dnd_guide_dialog_already_show"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/volume/R$layout;->miui_volume_dnd_popup:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/volume/R$id;->close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/android/systemui/miui/volume/a;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/a;-><init>(Lcom/android/systemui/miui/volume/DndPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/miui/volume/DndPopupWindow$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/DndPopupWindow$1;-><init>(Lcom/android/systemui/miui/volume/DndPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/DndPopupWindow;->mContentView:Landroid/view/View;

    new-instance v0, Lcom/android/systemui/miui/volume/DndPopupWindow$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/DndPopupWindow$2;-><init>(Lcom/android/systemui/miui/volume/DndPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method
