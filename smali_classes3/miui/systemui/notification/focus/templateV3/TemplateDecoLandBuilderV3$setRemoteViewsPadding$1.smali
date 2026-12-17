.class final Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.templateV3.TemplateDecoLandBuilderV3$setRemoteViewsPadding$1"
    f = "TemplateDecoLandBuilderV3.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setRemoteViewsPadding(Landroid/view/View;)V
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
.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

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

    new-instance p1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;

    iget-object v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->$view:Landroid/view/View;

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-direct {p1, v0, p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;-><init>(Landroid/view/View;Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->$view:Landroid/view/View;

    sget v0, Lcom/android/systemui/miui/notification/R$id;->area_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getTemplate$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Lmiui/systemui/notification/focus/model/Template;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result v1

    invoke-static {v1}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->$view:Landroid/view/View;

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getTemplate$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Lmiui/systemui/notification/focus/model/Template;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result v5

    invoke-static {v5}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x64

    if-ne v5, v6, :cond_2

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_margin:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_area_a_margin:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v4, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getTemplate$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Lmiui/systemui/notification/focus/model/Template;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result v3

    invoke-static {v3}, LR0/b;->c(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x33

    if-gt v5, v3, :cond_4

    if-ge v3, v6, :cond_4

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {v2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_margin_end:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/systemui/miui/notification/R$dimen;->focus_notify_template_deco_progress_area_a_margin:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v4, p0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3$setRemoteViewsPadding$1;->this$0:Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    invoke-static {p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->access$getCtx$p(Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_3
    float-to-int p0, v2

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
