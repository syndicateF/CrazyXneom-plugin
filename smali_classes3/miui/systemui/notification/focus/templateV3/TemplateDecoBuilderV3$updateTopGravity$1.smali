.class final Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.templateV3.TemplateDecoBuilderV3$updateTopGravity$1"
    f = "TemplateDecoBuilderV3.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateTopGravity(Landroid/view/View;Z)V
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
.field final synthetic $isCenterVertical:Z

.field final synthetic $parent:Landroid/view/View;

.field label:I


# direct methods
.method public constructor <init>(Landroid/view/View;ZLP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$parent:Landroid/view/View;

    iput-boolean p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$isCenterVertical:Z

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

    new-instance p1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$parent:Landroid/view/View;

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$isCenterVertical:Z

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;-><init>(Landroid/view/View;ZLP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$parent:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3$updateTopGravity$1;->$isCenterVertical:Z

    check-cast p1, Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x2

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_bottom:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p0, :cond_0

    const/16 p0, 0x10

    goto :goto_0

    :cond_0
    const/16 p0, 0x30

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
