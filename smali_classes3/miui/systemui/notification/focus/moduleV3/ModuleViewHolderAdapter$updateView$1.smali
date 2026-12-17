.class final Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;
.super LR0/l;
.source "SourceFile"

# interfaces
.implements LZ0/o;


# annotations
.annotation runtime LR0/f;
    c = "miui.systemui.notification.focus.moduleV3.ModuleViewHolderAdapter$updateView$1"
    f = "ModuleViewHolderAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->updateView(Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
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
.field final synthetic $moduleType:Ljava/lang/String;

.field final synthetic $sbn:Landroid/service/notification/StatusBarNotification;

.field final synthetic $template:Lmiui/systemui/notification/focus/model/Template;

.field label:I

.field final synthetic this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;LP0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/model/Template;",
            "Landroid/service/notification/StatusBarNotification;",
            "LP0/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iput-object p2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iput-object p4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LR0/l;-><init>(ILP0/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LP0/d;)LP0/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LP0/d;",
            ")",
            "LP0/d;"
        }
    .end annotation

    new-instance p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    iget-object v2, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    iget-object v3, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v4, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;-><init>(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;Ljava/lang/String;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;LP0/d;)V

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
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->create(Ljava/lang/Object;LP0/d;)LP0/d;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;

    sget-object p1, LL0/s;->a:LL0/s;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lj1/E;

    check-cast p2, LP0/d;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->invoke(Lj1/E;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    iget v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LL0/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getDataMap$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getTinyHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getDecoHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_2
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getDecoLandHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$template:Lmiui/systemui/notification/focus/model/Template;

    iget-object v1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolder;->updatePartial(Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    :cond_3
    iget-object p1, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->$moduleType:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter$updateView$1;->this$0:Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;

    invoke-static {p0}, Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;->access$getHolders$p(Lmiui/systemui/notification/focus/moduleV3/ModuleViewHolderAdapter;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateView"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleViewHolderAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
