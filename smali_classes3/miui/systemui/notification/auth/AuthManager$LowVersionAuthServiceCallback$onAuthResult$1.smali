.class final Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.auth.AuthManager$LowVersionAuthServiceCallback$onAuthResult$1"
    f = "AuthManager.kt"
    l = {
        0xca,
        0xce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->onAuthResult(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/o;"
    }
.end annotation


# instance fields
.field final synthetic $authBundle:Landroid/os/Bundle;

.field label:I

.field final synthetic this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->$authBundle:Landroid/os/Bundle;

    iput-object p2, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;

    iget-object v0, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->$authBundle:Landroid/os/Bundle;

    iget-object p0, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;-><init>(Landroid/os/Bundle;Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;LP0/d;)V

    return-object p1
.end method

.method public final invoke(Lj1/E;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->$authBundle:Landroid/os/Bundle;

    const-string v1, "result_code"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->$authBundle:Landroid/os/Bundle;

    const-string v4, "result_auth_params"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v4, "package_name"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lmiui/systemui/notification/auth/AuthManager;->INSTANCE:Lmiui/systemui/notification/auth/AuthManager;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-static {v4}, Lmiui/systemui/notification/auth/AuthManager;->access$setLowVersion$p(Z)V

    iget-object v4, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    invoke-static {v4}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->access$getPackageName$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/notification/auth/AuthManager;->access$isLowVersion$p()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "low: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " auth result code: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLow: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AuthManager"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    invoke-static {v1}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->access$getAuthResult$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Lm1/u;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->this$0:Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;

    iget-object v5, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->$authBundle:Landroid/os/Bundle;

    const/16 v6, -0x190

    if-eq p1, v6, :cond_4

    if-eqz p1, :cond_4

    const-string p1, "result_msg"

    invoke-virtual {v5, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "low: Auth error message: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->access$getAuthResult$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Lm1/u;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->label:I

    invoke-interface {p1, v1, p0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_4
    const-string p1, "low: Auth success."

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;->access$getAuthResult$p(Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback;)Lm1/u;

    move-result-object p1

    invoke-static {v3}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v3, p0, Lmiui/systemui/notification/auth/AuthManager$LowVersionAuthServiceCallback$onAuthResult$1;->label:I

    invoke-interface {p1, v1, p0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_5
    const-string p0, "low: authResult is null"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, LR0/b;->c(I)Ljava/lang/Integer;

    :cond_6
    :goto_1
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
