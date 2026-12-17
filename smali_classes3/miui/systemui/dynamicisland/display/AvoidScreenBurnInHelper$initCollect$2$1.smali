.class final Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.display.AvoidScreenBurnInHelper$initCollect$2$1"
    f = "AvoidScreenBurnInHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LR0/l;-><init>(ILP0/d;)V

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

    new-instance v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-direct {v0, p0, p2}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;-><init>(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;LP0/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->invoke(ZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->Z$0:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " flow notificationPanelExpanded  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AvoidScreenBurnInHelper"

    invoke-static {v0, v2, v1}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->access$debugLog(Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->stop()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper$initCollect$2$1;->this$0:Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/display/AvoidScreenBurnInHelper;->start()V

    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
