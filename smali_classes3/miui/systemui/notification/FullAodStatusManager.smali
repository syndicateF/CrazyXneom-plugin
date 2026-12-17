.class public final Lmiui/systemui/notification/FullAodStatusManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

.field private static fullAodStatus:Z

.field private static final fullAodStatusObserverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/FullAodStatusManager;

    invoke-direct {v0}, Lmiui/systemui/notification/FullAodStatusManager;-><init>()V

    sput-object v0, Lmiui/systemui/notification/FullAodStatusManager;->INSTANCE:Lmiui/systemui/notification/FullAodStatusManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatusObserverList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addObserver(Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;)V
    .locals 1

    const-string p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatusObserverList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean p0, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatus:Z

    invoke-interface {p1, p0}, Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;->fullAodStatusChanged(Z)V

    return-void
.end method

.method public final removeObserver(Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;)V
    .locals 0

    const-string p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatusObserverList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateFullAod(Z)V
    .locals 1

    sput-boolean p1, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatus:Z

    sget-object p0, Lmiui/systemui/notification/FullAodStatusManager;->fullAodStatusObserverList:Ljava/util/List;

    invoke-static {p0}, LM0/u;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;

    invoke-interface {v0, p1}, Lmiui/systemui/notification/FullAodStatusManager$IFullAodStatusObserver;->fullAodStatusChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
