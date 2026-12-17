.class Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$10;
.super Lcom/android/internal/policy/IKeyguardDismissCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->dismissKeyguardThenExecute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$10;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/android/internal/policy/IKeyguardDismissCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 0

    return-void
.end method

.method public onDismissError()V
    .locals 0

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$10;->val$r:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
