.class public final synthetic Lmiui/systemui/broadcast/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;

.field public final synthetic b:Lmiui/systemui/broadcast/ReceiverData;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/broadcast/b;->a:Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;

    iput-object p2, p0, Lmiui/systemui/broadcast/b;->b:Lmiui/systemui/broadcast/ReceiverData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/broadcast/b;->a:Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;

    iget-object p0, p0, Lmiui/systemui/broadcast/b;->b:Lmiui/systemui/broadcast/ReceiverData;

    invoke-static {v0, p0}, Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;->a(Lmiui/systemui/broadcast/UserBroadcastDispatcher$HandleBroadcastRunnable;Lmiui/systemui/broadcast/ReceiverData;)V

    return-void
.end method
