.class public abstract Lmiui/systemui/settings/CurrentUserTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;
    }
.end annotation


# instance fields
.field private mCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mUserReceiver:Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;


# direct methods
.method public constructor <init>(Lmiui/systemui/broadcast/BroadcastDispatcher;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;->getInstance(Lmiui/systemui/broadcast/BroadcastDispatcher;)Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiui/systemui/settings/CurrentUserTracker;-><init>(Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;)V

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;)V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lmiui/systemui/settings/a;

    invoke-direct {v0, p0}, Lmiui/systemui/settings/a;-><init>(Lmiui/systemui/settings/CurrentUserTracker;)V

    iput-object v0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mCallback:Ljava/util/function/Consumer;

    .line 4
    iput-object p1, p0, Lmiui/systemui/settings/CurrentUserTracker;->mUserReceiver:Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;

    return-void
.end method


# virtual methods
.method public getCurrentUserId()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mUserReceiver:Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;->getCurrentUserId()I

    move-result p0

    return p0
.end method

.method public abstract onUserSwitched(I)V
.end method

.method public startTracking()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mUserReceiver:Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mCallback:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;->a(Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public stopTracking()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mUserReceiver:Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserTracker;->mCallback:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;->b(Lmiui/systemui/settings/CurrentUserTracker$UserReceiver;Ljava/util/function/Consumer;)V

    return-void
.end method
