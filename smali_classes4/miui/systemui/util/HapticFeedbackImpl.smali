.class public final Lmiui/systemui/util/HapticFeedbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/util/HapticFeedback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/util/HapticFeedbackImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/util/HapticFeedbackImpl$Companion;

.field private static final EFFECT_CLEAR_ALL_NOTIFICATIONS:I = 0x5d

.field private static final EFFECT_CLEAR_NOTIFICATION:I = 0x5c


# instance fields
.field private hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

.field private final uiBgExecutor:Ljava/util/concurrent/Executor;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/util/HapticFeedbackImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/util/HapticFeedbackImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/util/HapticFeedbackImpl;->Companion:Lmiui/systemui/util/HapticFeedbackImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/UiBackground;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiBgExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lmiui/util/HapticFeedbackUtil;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmiui/util/HapticFeedbackUtil;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const-string p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lmiui/systemui/util/HapticFeedbackImpl;->vibrator:Landroid/os/Vibrator;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/util/HapticFeedbackImpl;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/HapticFeedbackImpl;->postHapticFeedback$lambda$4(Lmiui/systemui/util/HapticFeedbackImpl;I)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->postClick$lambda$1(Lmiui/systemui/util/HapticFeedbackImpl;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->postLongClick$lambda$2(Lmiui/systemui/util/HapticFeedbackImpl;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/util/HapticFeedbackImpl;->postPerformHapticFeedback$lambda$5(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->postMeshNormal$lambda$0(Lmiui/systemui/util/HapticFeedbackImpl;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/util/HapticFeedbackImpl;->postHapticFeedback$lambda$3(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final postClick$lambda$1(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->click()V

    return-void
.end method

.method private static final postHapticFeedback$lambda$3(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedback(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final postHapticFeedback$lambda$4(Lmiui/systemui/util/HapticFeedbackImpl;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    return-void
.end method

.method private static final postLongClick$lambda$2(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->longClick()V

    return-void
.end method

.method private static final postMeshNormal$lambda$0(Lmiui/systemui/util/HapticFeedbackImpl;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/util/HapticFeedbackImpl;->meshNormal()V

    return-void
.end method

.method private static final postPerformHapticFeedback$lambda$5(Landroid/view/View;I)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    return-void
.end method


# virtual methods
.method public clearAllNotifications()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public clearNotification()V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public click()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/HapticConstants;->INSTANCE:Lmiui/systemui/util/HapticConstants;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticConstants;->getEFFECT_ID_BUTTON_LIGHT()I

    move-result v0

    const-string v1, "flick"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedback(ILjava/lang/String;Z)Z

    return-void
.end method

.method public extHapticFeedback(IZI)V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->vibrator:Landroid/os/Vibrator;

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public extLongHapticFeedback(IZI)V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {v0, p1}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->vibrator:Landroid/os/Vibrator;

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public extMulHapticFeedback(IIZZI)V
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p4, p1}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p2, p3}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(IZ)Z

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->vibrator:Landroid/os/Vibrator;

    int-to-long p1, p5

    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public hapticFeedback(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1, p2}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public hapticFeedback(ILjava/lang/String;Z)Z
    .locals 2

    .line 3
    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_HAPTIC_V2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->performExtHapticFeedback(I)Z

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p2, p3}, Lmiui/util/HapticFeedbackUtil;->performHapticFeedback(Ljava/lang/String;Z)Z

    move-result p0

    :goto_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportExtHapticFeedback(I)Z
    .locals 1

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedbackUtil:Lmiui/util/HapticFeedbackUtil;

    invoke-virtual {p0, p1}, Lmiui/util/HapticFeedbackUtil;->isSupportExtHapticFeedback(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public longClick()V
    .locals 3

    sget-object v0, Lmiui/systemui/util/HapticConstants;->INSTANCE:Lmiui/systemui/util/HapticConstants;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticConstants;->getEFFECT_ID_BOUNDARY_TIME()I

    move-result v0

    const-string v1, "long_press"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedback(ILjava/lang/String;Z)Z

    return-void
.end method

.method public meshNormal()V
    .locals 2

    const-string v0, "mesh_normal"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/util/HapticFeedbackImpl;->hapticFeedback(Ljava/lang/String;Z)V

    return-void
.end method

.method public postClick()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/util/l;

    invoke-direct {v1, p0}, Lmiui/systemui/util/l;-><init>(Lmiui/systemui/util/HapticFeedbackImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postHapticFeedback(ILandroid/view/View;I)V
    .locals 2

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_HAPTIC_V2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance p3, Lmiui/systemui/util/j;

    invoke-direct {p3, p0, p1}, Lmiui/systemui/util/j;-><init>(Lmiui/systemui/util/HapticFeedbackImpl;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p2, p3}, Lmiui/systemui/util/HapticFeedbackImpl;->postPerformHapticFeedback(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public postHapticFeedback(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/util/k;

    invoke-direct {v1, p0, p1, p2}, Lmiui/systemui/util/k;-><init>(Lmiui/systemui/util/HapticFeedbackImpl;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postLongClick()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/util/n;

    invoke-direct {v1, p0}, Lmiui/systemui/util/n;-><init>(Lmiui/systemui/util/HapticFeedbackImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postMeshNormal()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/util/o;

    invoke-direct {v1, p0}, Lmiui/systemui/util/o;-><init>(Lmiui/systemui/util/HapticFeedbackImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postPerformHapticFeedback(Landroid/view/View;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/util/HapticFeedbackImpl;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lmiui/systemui/util/m;

    invoke-direct {v0, p1, p2}, Lmiui/systemui/util/m;-><init>(Landroid/view/View;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
