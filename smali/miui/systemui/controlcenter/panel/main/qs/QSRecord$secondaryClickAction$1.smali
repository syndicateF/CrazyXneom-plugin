.class final Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;-><init>(Ljava/lang/String;ZLcom/android/systemui/plugins/miui/qs/MiuiQSHost;Landroid/content/Context;Lmiui/systemui/controlcenter/qs/QSController;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/util/HapticFeedback;Landroid/os/Looper;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->invoke(Landroid/view/View;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 11

    .line 2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getMode$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    move-result-object p1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-ne p1, v0, :cond_4

    .line 3
    sget-object v1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    .line 4
    sget-object p1, LI1/i;->h:LI1/i$a;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getType()I

    move-result p1

    const/16 v0, 0x8e1

    if-ne p1, v0, :cond_0

    const-string p1, "\u5361\u7247"

    :goto_0
    move-object v3, p1

    goto :goto_1

    .line 6
    :cond_0
    const-string p1, "\u6309\u94ae"

    goto :goto_0

    .line 7
    :goto_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getHost$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result v4

    .line 8
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->access$getContext$p(Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v5, p1, Landroid/content/res/Configuration;->orientation:I

    .line 9
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v6

    .line 10
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move-object v7, p1

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, ""

    goto :goto_2

    .line 11
    :goto_4
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_5
    move v10, p1

    goto :goto_6

    :cond_3
    const/4 p1, 0x2

    goto :goto_5

    .line 12
    :goto_6
    const-string v8, "\u4e8c\u7ea7\u9875\u5c55\u5f00"

    const-string v9, "\u5176\u4ed6\u4e8c\u7ea7\u9875"

    invoke-virtual/range {v1 .. v10}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackQuickSettingsClickEvent(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$secondaryClickAction$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->secondaryClick()V

    :cond_4
    return-void
.end method
