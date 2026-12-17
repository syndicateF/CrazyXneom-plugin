.class Lmiui/systemui/notification/stat/NotificationStatForPkg$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/stat/NotificationStatForPkg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/notification/stat/NotificationStatForPkg;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/stat/NotificationStatForPkg;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/stat/NotificationStatForPkg$1;->this$0:Lmiui/systemui/notification/stat/NotificationStatForPkg;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/stat/NotificationStatForPkg$1;->this$0:Lmiui/systemui/notification/stat/NotificationStatForPkg;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, v1}, Lmiui/systemui/notification/stat/NotificationStatForPkg;->checkFlush(Landroid/content/Context;Z)Z

    :goto_0
    return-void
.end method
