.class public final Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$mainHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSRecord$Factory;Lmiui/systemui/controlcenter/panel/main/qs/QSItemViewHolder$Factory;Landroid/os/Handler;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$mainHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController$mainHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;->access$distributeTiles(Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Z)V

    :goto_0
    return-void
.end method
