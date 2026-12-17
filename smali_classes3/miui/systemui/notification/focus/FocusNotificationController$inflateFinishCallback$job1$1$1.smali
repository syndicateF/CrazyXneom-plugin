.class final Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.FocusNotificationController$inflateFinishCallback$job1$1$1"
    f = "FocusNotificationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/p;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(LP0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;ZLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Z",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;

    invoke-direct {p0, p3}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;-><init>(LP0/d;)V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->Z$0:Z

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->invoke(Ljava/lang/Boolean;ZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$inflateFinishCallback$job1$1$1;->Z$0:Z

    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LM0/m;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
