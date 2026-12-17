.class final Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.FocusNotificationController$inflateFinishCallback$job1$1"
    f = "FocusNotificationController.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController;->inflateFinishCallback(Ljava/lang/String;Landroid/os/Bundle;Lm1/u;Lm1/f;Lm1/f;)V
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
.field final synthetic $authFetchFinish:Lm1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/f;"
        }
    .end annotation
.end field

.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $inflateFinish:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lmiui/systemui/notification/focus/FocusNotificationController;


# direct methods
.method public constructor <init>(Lm1/f;Lm1/u;Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;Landroid/os/Bundle;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/f;",
            "Lm1/u;",
            "Lmiui/systemui/notification/focus/FocusNotificationController;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$authFetchFinish:Lm1/f;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$inflateFinish:Lm1/u;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iput-object p4, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$key:Ljava/lang/String;

    iput-object p5, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$authFetchFinish:Lm1/f;

    iget-object v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$inflateFinish:Lm1/u;

    iget-object v3, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object v4, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$key:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$bundle:Landroid/os/Bundle;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;-><init>(Lm1/f;Lm1/u;Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;Landroid/os/Bundle;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$authFetchFinish:Lm1/f;

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$inflateFinish:Lm1/u;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    new-instance v3, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;-><init>(LP0/d;)V

    invoke-static {p1, v1, v3}, Lm1/h;->u(Lm1/f;Lm1/f;LZ0/p;)Lm1/f;

    move-result-object p1

    new-instance v1, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;

    iget-object v3, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->this$0:Lmiui/systemui/notification/focus/FocusNotificationController;

    iget-object v4, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$key:Ljava/lang/String;

    iget-object v5, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->$bundle:Landroid/os/Bundle;

    invoke-direct {v1, v3, v4, v5}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$2;-><init>(Lmiui/systemui/notification/focus/FocusNotificationController;Ljava/lang/String;Landroid/os/Bundle;)V

    iput v2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->label:I

    invoke-interface {p1, v1, p0}, Lm1/f;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
