.class public final Lmiui/systemui/devicecontrols/ui/StatusBehavior;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/ui/Behavior;


# instance fields
.field public cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->showNotFoundDialog$lambda$4$lambda$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->bind$lambda$1(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V

    return-void
.end method

.method private static final bind$lambda$0(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_offline_device_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static final bind$lambda$1(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getCws()Lmiui/systemui/devicecontrols/ui/ControlWithState;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.xiaomi.smarthome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_not_found_device_toast_mihome:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiui/systemui/devicecontrols/R$string;->controls_not_found_device_toast:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->showNotFoundDialog$lambda$4$lambda$2(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->bind$lambda$0(Lmiui/systemui/devicecontrols/ui/StatusBehavior;Landroid/view/View;)V

    return-void
.end method

.method private final showNotFoundDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Lmiui/systemui/devicecontrols/ui/ControlWithState;)V
    .locals 4

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10302d1

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_error_removed_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_error_removed_message:I

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    sget p0, Lmiui/systemui/devicecontrols/R$string;->controls_open_app:I

    new-instance v1, Lmiui/systemui/devicecontrols/ui/C;

    invoke-direct {v1, p2, v0, p1}, Lmiui/systemui/devicecontrols/ui/C;-><init>(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lmiui/systemui/devicecontrols/ui/D;

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/ui/D;-><init>()V

    const/high16 p2, 0x1040000

    invoke-virtual {v0, p2, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x7e4

    invoke-virtual {p2, v0}, Landroid/view/Window;->setType(I)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    invoke-virtual {p1, p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setVisibleDialog(Landroid/app/Dialog;)V

    return-void
.end method

.method private static final showNotFoundDialog$lambda$4$lambda$2(Lmiui/systemui/devicecontrols/ui/ControlWithState;Landroid/app/AlertDialog$Builder;Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p4, "$cws"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$this_apply"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$cvh"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/service/controls/Control;->getAppIntent()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :cond_0
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setErrorStatus()V

    :goto_0
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final showNotFoundDialog$lambda$4$lambda$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method


# virtual methods
.method public bind(Lmiui/systemui/devicecontrols/ui/ControlWithState;I)V
    .locals 12

    const-string v0, "cws"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getStatus()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setLoading(Z)V

    sget p1, Lmiui/systemui/devicecontrols/R$string;->loading:I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlWithState;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "com.xiaomi.smarthome"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lmiui/systemui/devicecontrols/R$string;->offline:I

    goto :goto_1

    :cond_2
    sget p1, Lmiui/systemui/devicecontrols/R$string;->disabled:I

    goto :goto_1

    :cond_3
    sget p1, Lmiui/systemui/devicecontrols/R$string;->controls_error_generic:I

    :goto_1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, p1, v1, v5, v4}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->setStatusText$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Ljava/lang/CharSequence;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, p2

    invoke-static/range {v6 .. v11}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->applyRenderInfo$miui_devicecontrols_release$default(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZIZILjava/lang/Object;)V

    if-eq v0, v5, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getStatus()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lmiui/systemui/devicecontrols/R$color;->controls_offline_text_color:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getStatus()Landroid/widget/TextView;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p2, Lmiui/systemui/devicecontrols/ui/E;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/ui/E;-><init>(Lmiui/systemui/devicecontrols/ui/StatusBehavior;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLayout()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p2, Lmiui/systemui/devicecontrols/ui/F;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/ui/F;-><init>(Lmiui/systemui/devicecontrols/ui/StatusBehavior;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public final getCvh()Lmiui/systemui/devicecontrols/ui/ControlViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cvh"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initialize(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 1

    const-string v0, "cvh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V

    return-void
.end method

.method public final setCvh(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/StatusBehavior;->cvh:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    return-void
.end method
