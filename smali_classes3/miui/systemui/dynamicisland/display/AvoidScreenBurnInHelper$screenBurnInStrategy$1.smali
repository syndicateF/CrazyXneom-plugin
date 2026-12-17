.class final Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/p;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.display.AvoidScreenBurnInHelper$screenBurnInStrategy$1"
    f = "AvoidScreenBurnInHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;-><init>(Lj1/E;)V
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
.field synthetic I$0:I

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(IZLP0/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-direct {v0, p0, p3}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;-><init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V

    iput p1, v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->I$0:I

    iput-boolean p2, v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->Z$0:Z

    sget-object p0, LL0/s;->a:LL0/s;

    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LP0/d;

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->invoke(IZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->I$0:I

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->Z$0:Z

    iget-object v1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->access$getReady$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-static {v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->access$get_notificationPanelExpanded$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Lm1/u;

    move-result-object v1

    invoke-interface {v1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const/4 p1, 0x5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-static {v0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->access$getRecoverBackgroundAlpha$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$screenBurnInStrategy$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->access$setRecoverBackgroundAlpha$p(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {p1}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
