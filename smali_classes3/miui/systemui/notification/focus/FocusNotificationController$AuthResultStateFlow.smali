.class final Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/focus/FocusNotificationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthResultStateFlow"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm1/u;"
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->key:Ljava/lang/String;

    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    return-void
.end method


# virtual methods
.method public collect(Lm1/g;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/g;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0, p1, p2}, Lm1/y;->collect(Lm1/g;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0, p1, p2}, Lm1/u;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0, p1, p2}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getReplayCache()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0}, Lm1/y;->getReplayCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionCount()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0}, Lm1/t;->getSubscriptionCount()Lm1/I;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public resetReplayCache()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0}, Lm1/t;->resetReplayCache()V

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public tryEmit(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController$AuthResultStateFlow;->$$delegate_0:Lm1/u;

    invoke-interface {p0, p1}, Lm1/t;->tryEmit(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
