.class final Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.templateV3.TemplateFactoryV3$createTemplate$1"
    f = "TemplateFactoryV3.kt"
    l = {
        0x3b2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createTemplate(Landroid/content/Context;Landroid/content/Context;Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;)V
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

    iput-object p1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iput-object p3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iput-object p4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateFinish:Lm1/u;

    iput-object p5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sysuiCtx:Landroid/content/Context;

    iput-boolean p7, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$isFlip:Z

    iput-object p8, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateEnd:Lm1/u;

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

    new-instance p1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;

    iget-object v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v3, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateFinish:Lm1/u;

    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sysuiCtx:Landroid/content/Context;

    iget-boolean v7, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$isFlip:Z

    iget-object v8, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateEnd:Lm1/u;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;-><init>(Lmiui/systemui/notification/focus/model/Template;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;Landroid/content/Context;Landroid/content/Context;ZLm1/u;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->label:I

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

    sget-object p1, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p1}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getWorkerDispatcher()Lj1/B;

    move-result-object p1

    new-instance v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;

    iget-object v4, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v5, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$focusContent:Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;

    iget-object v6, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    iget-object v7, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateFinish:Lm1/u;

    iget-object v8, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$context:Landroid/content/Context;

    iget-object v9, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$sysuiCtx:Landroid/content/Context;

    iget-boolean v10, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$isFlip:Z

    iget-object v11, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->$inflateEnd:Lm1/u;

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1$1;-><init>(Lmiui/systemui/notification/focus/model/Template;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;Landroid/content/Context;Landroid/content/Context;ZLm1/u;LP0/d;)V

    iput v2, p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;->label:I

    invoke-static {p1, v1, p0}, Lj1/f;->c(LP0/g;LZ0/o;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method
