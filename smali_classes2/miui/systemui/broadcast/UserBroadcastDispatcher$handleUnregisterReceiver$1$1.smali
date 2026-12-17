.class final Lmiui/systemui/broadcast/UserBroadcastDispatcher$handleUnregisterReceiver$1$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/broadcast/UserBroadcastDispatcher;->handleUnregisterReceiver(Landroid/content/BroadcastReceiver;)V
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
.field final synthetic $receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$handleUnregisterReceiver$1$1;->$receiver:Landroid/content/BroadcastReceiver;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/broadcast/ReceiverData;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lmiui/systemui/broadcast/ReceiverData;->getReceiver()Landroid/content/BroadcastReceiver;

    move-result-object p1

    iget-object p0, p0, Lmiui/systemui/broadcast/UserBroadcastDispatcher$handleUnregisterReceiver$1$1;->$receiver:Landroid/content/BroadcastReceiver;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lmiui/systemui/broadcast/ReceiverData;

    invoke-virtual {p0, p1}, Lmiui/systemui/broadcast/UserBroadcastDispatcher$handleUnregisterReceiver$1$1;->invoke(Lmiui/systemui/broadcast/ReceiverData;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
