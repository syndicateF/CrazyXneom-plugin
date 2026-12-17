.class final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/r;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.dynamicisland.window.DynamicIslandWindowState$tempHidden$2$1"
    f = "DynamicIslandWindowState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;-><init>(Lj1/E;Lmiui/systemui/dynamicisland/data/repository/DynamicIslandExternalStateRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/l;",
        "LZ0/r;"
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field synthetic Z$2:Z

.field synthetic Z$3:Z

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

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v5, p5

    check-cast v5, LP0/d;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->invoke(ZZZZLP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZZZZLP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;

    invoke-direct {p0, p5}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;-><init>(LP0/d;)V

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$0:Z

    iput-boolean p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$1:Z

    iput-boolean p3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$2:Z

    iput-boolean p4, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$3:Z

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$0:Z

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$1:Z

    iget-boolean v1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$2:Z

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$tempHidden$2$1;->Z$3:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tempHidden2: tempHiddenResult:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " showNotificationIcons:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " showOncePropIsland:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DynamicIslandEventDebug"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
