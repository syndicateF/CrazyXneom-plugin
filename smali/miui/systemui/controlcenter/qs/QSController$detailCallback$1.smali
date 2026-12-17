.class public final Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/DetailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/qs/QSController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/os/Looper;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/qs/QSController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/qs/QSController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetailHidden()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/qs/QSTile;->setDetailListening(Z)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/qs/QSController;->access$setDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;)V

    return-void
.end method

.method public onMoreButtonClicked()V
    .locals 12

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v3, LI1/i;->h:LI1/i$a;

    iget-object v4, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v4}, Lmiui/systemui/controlcenter/qs/QSController;->access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->isCard()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u5361\u7247"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    const-string v0, "\u6309\u94ae"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getHost$p(Lmiui/systemui/controlcenter/qs/QSController;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object v0

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result v5

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v6, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    move-object v7, p0

    :goto_2
    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v8, v0

    :goto_4
    invoke-interface {v1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_5
    move v11, p0

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    const-string v9, "\u4e8c\u7ea7\u9875\u66f4\u591a\u6309\u94ae"

    const-string v10, "\u5176\u4ed6\u4e8c\u7ea7\u9875"

    invoke-virtual/range {v2 .. v11}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackQuickSettingsClickEvent(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onToggleClicked(Z)V
    .locals 11

    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/QSController;->access$getDetailRecord$p(Lmiui/systemui/controlcenter/qs/QSController;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getTile()Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v2, LI1/i;->h:LI1/i$a;

    iget-object v3, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {v3}, Lmiui/systemui/controlcenter/qs/QSController;->access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->isCard()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u5361\u7247"

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_2
    const-string p1, "\u6309\u94ae"

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/qs/QSController;->access$getHost$p(Lmiui/systemui/controlcenter/qs/QSController;)Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    move-result-object p1

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->indexOf(Ljava/lang/String;)I

    move-result v4

    iget-object p0, p0, Lmiui/systemui/controlcenter/qs/QSController$detailCallback$1;->this$0:Lmiui/systemui/controlcenter/qs/QSController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/qs/QSController;->access$getContext(Lmiui/systemui/controlcenter/qs/QSController;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget v5, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_3

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, p0

    :goto_2
    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileLabel()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    :goto_3
    move-object v7, p1

    :goto_4
    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_5
    move v10, p0

    goto :goto_6

    :cond_6
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    const-string v8, "\u4e8c\u7ea7\u9875\u5f00\u5173"

    const-string v9, "\u5176\u4ed6\u4e8c\u7ea7\u9875"

    invoke-virtual/range {v1 .. v10}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackQuickSettingsClickEvent(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
