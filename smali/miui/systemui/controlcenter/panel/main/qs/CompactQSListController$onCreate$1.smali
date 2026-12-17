.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$onCreate$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$onCreate$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const-string p1, "CompactQSListController"

    const-string v0, "flipQsObserver onChange"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$onCreate$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$onCreate$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
