.class Lmiui/systemui/settings/CurrentUserObservable$2;
.super Lmiui/systemui/settings/CurrentUserTracker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/settings/CurrentUserObservable;-><init>(Lmiui/systemui/broadcast/BroadcastDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/settings/CurrentUserObservable;


# direct methods
.method public constructor <init>(Lmiui/systemui/settings/CurrentUserObservable;Lmiui/systemui/broadcast/BroadcastDispatcher;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/settings/CurrentUserObservable$2;->this$0:Lmiui/systemui/settings/CurrentUserObservable;

    invoke-direct {p0, p2}, Lmiui/systemui/settings/CurrentUserTracker;-><init>(Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    return-void
.end method


# virtual methods
.method public onUserSwitched(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/settings/CurrentUserObservable$2;->this$0:Lmiui/systemui/settings/CurrentUserObservable;

    invoke-static {p0}, Lmiui/systemui/settings/CurrentUserObservable;->a(Lmiui/systemui/settings/CurrentUserObservable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
