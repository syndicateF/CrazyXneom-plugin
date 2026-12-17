.class final Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.templateV3.TemplateFactoryV3$createTemplate$1$1"
    f = "TemplateFactoryV3.kt"
    l = {
        0x3b5,
        0x3bc,
        0x3c7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

.field final synthetic $inflateEnd:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field final synthetic $inflateFinish:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field final synthetic $isFlip:Z

.field final synthetic $sbn:Landroid/service/notification/StatusBarNotification;

.field final synthetic $sysuiCtx:Landroid/content/Context;

.field final synthetic $template:Lmiui/systemui/notification/focus/model/Template;

.field label:I


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/model/Template;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;Landroid/content/Context;Landroid/content/Context;ZLm1/u;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/notification/focus/model/Template;",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Landroid/service/notification/StatusBarNotification;",
            "Lm1/u;",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Z",
            "Lm1/u;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    iput-object p5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iput-boolean p7, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$isFlip:Z

    iput-object p8, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateEnd:Lm1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iget-boolean v7, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$isFlip:Z

    iget-object v8, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateEnd:Lm1/u;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;-><init>(Lmiui/systemui/notification/focus/model/Template;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;Landroid/content/Context;Landroid/content/Context;ZLm1/u;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LL0/k;->b(Ljava/lang/Object;)V

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    iget-object v6, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    const-string v15, "$template"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isBgPicDownloadFail(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v3, "FocusPlugin"

    const-string v4, "createTemplateError: BgPicDownloadFail"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v4, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v6, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    iput v5, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->label:I

    invoke-static {v0, v3, v4, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->access$resetErrorNotification(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;LP0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0

    :cond_5
    :try_start_0
    iget-object v7, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iget-object v8, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iget-object v9, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-static {v9, v15}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v12, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v13, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    const/16 v14, 0x10

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    move-object v4, v15

    move-object/from16 v15, v16

    invoke-static/range {v6 .. v15}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createStandardTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v6, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$isFlip:Z

    if-eqz v6, :cond_7

    iget-object v7, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iget-object v8, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iget-object v9, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v12, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createTinyTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V

    iget-object v6, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v6}, Lmiui/systemui/notification/focus/model/Template;->getHideDeco()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0

    :cond_6
    iget-object v7, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iget-object v8, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iget-object v9, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v12, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v14}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createDecoTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V

    iget-object v7, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$context:Landroid/content/Context;

    iget-object v8, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sysuiCtx:Landroid/content/Context;

    iget-object v9, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v12, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    invoke-static/range {v6 .. v14}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createDecoLandTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V

    :cond_7
    iget-object v0, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    invoke-static {v5}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput v3, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->label:I

    invoke-interface {v0, v4, v1}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_1
    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v4, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1$1;

    iget-object v1, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateEnd:Lm1/u;

    const/4 v2, 0x0

    invoke-direct {v4, v1, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1$1;-><init>(Lm1/u;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    iget-object v3, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v4, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v5, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->$inflateFinish:Lm1/u;

    const/4 v6, 0x2

    iput v6, v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;->label:I

    invoke-static {v0, v3, v4, v5, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->access$resetErrorNotification(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;LP0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_2
    sget-object v0, LL0/s;->a:LL0/s;

    return-object v0
.end method
