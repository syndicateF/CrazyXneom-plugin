.class public Lmiui/systemui/settings/CurrentUserObservable;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mCurrentUser:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mTracker:Lmiui/systemui/settings/CurrentUserTracker;


# direct methods
.method public constructor <init>(Lmiui/systemui/broadcast/BroadcastDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/systemui/settings/CurrentUserObservable$1;

    invoke-direct {v0, p0}, Lmiui/systemui/settings/CurrentUserObservable$1;-><init>(Lmiui/systemui/settings/CurrentUserObservable;)V

    iput-object v0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mCurrentUser:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lmiui/systemui/settings/CurrentUserObservable$2;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/settings/CurrentUserObservable$2;-><init>(Lmiui/systemui/settings/CurrentUserObservable;Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    iput-object v0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mTracker:Lmiui/systemui/settings/CurrentUserTracker;

    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/settings/CurrentUserObservable;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mCurrentUser:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/settings/CurrentUserObservable;)Lmiui/systemui/settings/CurrentUserTracker;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mTracker:Lmiui/systemui/settings/CurrentUserTracker;

    return-object p0
.end method


# virtual methods
.method public getCurrentUser()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mCurrentUser:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mCurrentUser:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lmiui/systemui/settings/CurrentUserObservable;->mTracker:Lmiui/systemui/settings/CurrentUserTracker;

    invoke-virtual {v1}, Lmiui/systemui/settings/CurrentUserTracker;->getCurrentUserId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable;->mCurrentUser:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getCurrentUserId()I
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserObservable;->getCurrentUser()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
