.class public final Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

.field private static final STYLE:I = 0x10302d1

.field private static final WINDOW_TYPE:I = 0x7e4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    invoke-direct {v0}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;-><init>()V

    sput-object v0, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog$lambda$5$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final addChallengeValue(Landroid/service/controls/actions/ControlAction;Ljava/lang/String;)Landroid/service/controls/actions/ControlAction;
    .locals 1

    invoke-virtual {p1}, Landroid/service/controls/actions/ControlAction;->getTemplateId()Ljava/lang/String;

    move-result-object p0

    instance-of v0, p1, Landroid/service/controls/actions/BooleanAction;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/service/controls/actions/BooleanAction;

    check-cast p1, Landroid/service/controls/actions/BooleanAction;

    invoke-virtual {p1}, Landroid/service/controls/actions/BooleanAction;->getNewState()Z

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Landroid/service/controls/actions/BooleanAction;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/service/controls/actions/FloatAction;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/service/controls/actions/FloatAction;

    check-cast p1, Landroid/service/controls/actions/FloatAction;

    invoke-virtual {p1}, Landroid/service/controls/actions/FloatAction;->getNewValue()F

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Landroid/service/controls/actions/FloatAction;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/service/controls/actions/CommandAction;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/service/controls/actions/CommandAction;

    invoke-direct {v0, p0, p2}, Landroid/service/controls/actions/CommandAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/service/controls/actions/ModeAction;

    if-eqz v0, :cond_3

    new-instance v0, Landroid/service/controls/actions/ModeAction;

    check-cast p1, Landroid/service/controls/actions/ModeAction;

    invoke-virtual {p1}, Landroid/service/controls/actions/ModeAction;->getNewMode()I

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Landroid/service/controls/actions/ModeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\'action\' is not a known type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog$lambda$5$lambda$4(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(LZ0/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createConfirmationDialog$lambda$8$lambda$7(LZ0/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final createConfirmationDialog$lambda$8$lambda$6(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p3, "$cvh"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    const-string v0, "true"

    invoke-direct {p3, p1, v0}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->addChallengeValue(Landroid/service/controls/actions/ControlAction;Ljava/lang/String;)Landroid/service/controls/actions/ControlAction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->action(Landroid/service/controls/actions/ControlAction;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final createConfirmationDialog$lambda$8$lambda$7(LZ0/a;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$onCancel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private static final createPinDialog$lambda$5$lambda$0(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p3, "$cvh"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p2, Landroid/app/Dialog;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Landroid/app/Dialog;

    sget v0, Lmiui/systemui/devicecontrols/R$id;->controls_pin_input:I

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    invoke-direct {v0, p1, p3}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->addChallengeValue(Landroid/service/controls/actions/ControlAction;Ljava/lang/String;)Landroid/service/controls/actions/ControlAction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->action(Landroid/service/controls/actions/ControlAction;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method private static final createPinDialog$lambda$5$lambda$1(LZ0/a;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$onCancel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method

.method private static final createPinDialog$lambda$5$lambda$4(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZLandroid/content/DialogInterface;)V
    .locals 2

    const-string p3, "$this_apply"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lmiui/systemui/devicecontrols/R$id;->controls_pin_input:I

    invoke-virtual {p0, p3}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setHint(I)V

    sget p1, Lmiui/systemui/devicecontrols/R$id;->controls_pin_use_alpha:I

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    sget-object p2, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-direct {p2, p3, v1}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->setInputType(Landroid/widget/EditText;Z)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    new-instance p1, Lmiui/systemui/devicecontrols/ui/f;

    invoke-direct {p1, p3, v0}, Lmiui/systemui/devicecontrols/ui/f;-><init>(Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    invoke-virtual {p0, p1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.method private static final createPinDialog$lambda$5$lambda$4$lambda$3(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    sget-object p2, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->INSTANCE:Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-direct {p2, p0, p1}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->setInputType(Landroid/widget/EditText;Z)V

    return-void
.end method

.method public static synthetic d(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog$lambda$5$lambda$4$lambda$3(Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createConfirmationDialog$lambda$8$lambda$6(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(LZ0/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs;->createPinDialog$lambda$5$lambda$1(LZ0/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final setInputType(Landroid/widget/EditText;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/16 p0, 0x81

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x12

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setInputType(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final createConfirmationDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;LZ0/a;)Landroid/app/Dialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ui/ControlViewHolder;",
            "LZ0/a;",
            ")",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string p0, "cvh"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onCancel"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLastAction()Landroid/service/controls/actions/ControlAction;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ControlsUiController"

    const-string p1, "Confirmation Dialog attempted but no last action is set. Will not show"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x10302d1

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_confirmation_message:I

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lmiui/systemui/devicecontrols/ui/d;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/ui/d;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;)V

    const p0, 0x104000a

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p0, Lmiui/systemui/devicecontrols/ui/e;

    invoke-direct {p0, p2}, Lmiui/systemui/devicecontrols/ui/e;-><init>(LZ0/a;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x7e4

    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    return-object p0
.end method

.method public final createPinDialog(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;ZZLZ0/a;)Landroid/app/Dialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ui/ControlViewHolder;",
            "ZZ",
            "LZ0/a;",
            ")",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string p0, "cvh"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onCancel"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getLastAction()Landroid/service/controls/actions/ControlAction;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "ControlsUiController"

    const-string p1, "PIN Dialog attempted but no last action is set. Will not show"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p3, :cond_1

    new-instance p3, LL0/i;

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_pin_wrong:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_pin_instructions_retry:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p3, v1, v2}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p3, LL0/i;

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_pin_verify:I

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$string;->controls_pin_instructions:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p3, v1, v2}, LL0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p3}, LL0/i;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, LL0/i;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;

    invoke-direct {v3, v2}, Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lmiui/systemui/devicecontrols/R$layout;->controls_dialog_pin:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lmiui/systemui/devicecontrols/ui/a;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/ui/a;-><init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/service/controls/actions/ControlAction;)V

    const/4 p0, -0x1

    invoke-virtual {v3, p0, v0, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 p1, 0x1040000

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    new-instance p1, Lmiui/systemui/devicecontrols/ui/b;

    invoke-direct {p1, p4}, Lmiui/systemui/devicecontrols/ui/b;-><init>(LZ0/a;)V

    const/4 p4, -0x2

    invoke-virtual {v3, p4, p0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x7e4

    invoke-virtual {p0, p1}, Landroid/view/Window;->setType(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance p0, Lmiui/systemui/devicecontrols/ui/c;

    invoke-direct {p0, v3, p3, p2}, Lmiui/systemui/devicecontrols/ui/c;-><init>(Lmiui/systemui/devicecontrols/ui/ChallengeDialogs$createPinDialog$1;IZ)V

    invoke-virtual {v3, p0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v3
.end method
