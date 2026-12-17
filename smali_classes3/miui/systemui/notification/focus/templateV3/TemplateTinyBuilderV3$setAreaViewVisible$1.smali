.class final Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.templateV3.TemplateTinyBuilderV3$setAreaViewVisible$1"
    f = "TemplateTinyBuilderV3.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;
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
.field final synthetic $areaId:I

.field final synthetic $visible:I

.field label:I

.field final synthetic this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;IILP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;",
            "II",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    iput p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    iput p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    iget v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    iget p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-direct {p1, v0, v1, p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;-><init>(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;IILP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyKeyguardLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyKeyguardDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyModalLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    invoke-static {p1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->access$getTinyModalDarkLayout$p(Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$areaId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3$setAreaViewVisible$1;->$visible:I

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
