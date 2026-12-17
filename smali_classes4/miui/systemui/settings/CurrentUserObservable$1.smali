.class Lmiui/systemui/settings/CurrentUserObservable$1;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/settings/CurrentUserObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/settings/CurrentUserObservable;


# direct methods
.method public constructor <init>(Lmiui/systemui/settings/CurrentUserObservable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/settings/CurrentUserObservable$1;->this$0:Lmiui/systemui/settings/CurrentUserObservable;

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable$1;->this$0:Lmiui/systemui/settings/CurrentUserObservable;

    invoke-static {p0}, Lmiui/systemui/settings/CurrentUserObservable;->b(Lmiui/systemui/settings/CurrentUserObservable;)Lmiui/systemui/settings/CurrentUserTracker;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserTracker;->startTracking()V

    return-void
.end method

.method public onInactive()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable$1;->this$0:Lmiui/systemui/settings/CurrentUserObservable;

    invoke-static {p0}, Lmiui/systemui/settings/CurrentUserObservable;->b(Lmiui/systemui/settings/CurrentUserObservable;)Lmiui/systemui/settings/CurrentUserTracker;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserTracker;->stopTracking()V

    return-void
.end method
