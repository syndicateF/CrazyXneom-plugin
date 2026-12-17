.class public Lmiui/systemui/dynamicisland/event/handler/StateHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/handler/StateHandler$Companion;
    }
.end annotation


# static fields
.field private static final COMBINATIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmiui/systemui/dynamicisland/event/handler/StateHandler$Companion;

.field public static final FLAG_BIG:I = 0x1

.field public static final FLAG_BIG_EXPAND:I = 0x5

.field public static final FLAG_BIG_HIDDEN:I = 0x9

.field public static final FLAG_BIG_HIDDEN_EXPANDED:I = 0xd

.field public static final FLAG_EXPANDED:I = 0x4

.field public static final FLAG_HIDDEN:I = 0x8

.field public static final FLAG_HIDDEN_EXPANDED:I = 0xc

.field public static final FLAG_SMALL:I = 0x2

.field public static final FLAG_SMALL_BIG:I = 0x3

.field public static final FLAG_SMALL_BIG_EXPANDED:I = 0x7

.field public static final FLAG_SMALL_BIG_HIDDEN:I = 0xb

.field public static final NONE:I

.field private static final newList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ctx:Landroid/content/Context;

.field private current:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private currentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation
.end field

.field private currentMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;>;"
        }
    .end annotation
.end field

.field private currentTempShow:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private lastState:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private next:Lmiui/systemui/dynamicisland/event/handler/StateHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->Companion:Lmiui/systemui/dynamicisland/event/handler/StateHandler$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->newList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LM0/m;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->COMBINATIONS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentMap:Ljava/util/HashMap;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->current:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->ctx:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCOMBINATIONS$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->COMBINATIONS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic addState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addState"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final addState$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final checkHiddenList(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic compareState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->compareState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: compareState"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 4

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addState: lastState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", State:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key\uff1a"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandEventDebug"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->newList:Ljava/util/ArrayList;

    new-instance v1, Lmiui/systemui/dynamicisland/event/handler/StateHandler$addState$1;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler$addState$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lkotlin/jvm/internal/z;)V

    new-instance v2, Lmiui/systemui/dynamicisland/event/handler/b;

    invoke-direct {v2, v1}, Lmiui/systemui/dynamicisland/event/handler/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setLastState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setLastState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p2

    :cond_7
    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V

    :goto_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calculateCollapse(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final checkStates(I)Z
    .locals 0

    sget-object p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->COMBINATIONS:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final compareState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)Z
    .locals 5

    const/4 p0, 0x0

    if-eqz p1, :cond_11

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BigIslandHandler compareState "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DynamicIslandEventDebug"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_3

    :cond_5
    move p3, v1

    :goto_3
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getPriority()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "compareState currentPriority "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  originPriority "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, p3, :cond_8

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_7

    move p0, v1

    :cond_7
    return p0

    :cond_8
    if-le v0, p3, :cond_9

    return v1

    :cond_9
    return p0

    :cond_a
    const/4 v0, 0x2

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_d

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_d

    move p0, v1

    :cond_d
    :goto_5
    return p0

    :cond_e
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_11

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getProperties()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_11

    move p0, v1

    :cond_11
    :goto_6
    return p0
.end method

.method public final gatherStates(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    add-int/lit8 p1, p1, 0x2

    :cond_1
    if-eqz p3, :cond_2

    add-int/lit8 p1, p1, 0x4

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p4}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->checkHiddenList(Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 p1, p1, 0x8

    :cond_4
    :goto_1
    return p1
.end method

.method public final getCtx()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public final getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->current:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getCurrentList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getCurrentMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getCurrentTempShow()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentTempShow:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getLastState()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->lastState:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getNext()Lmiui/systemui/dynamicisland/event/handler/StateHandler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->next:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-object p0
.end method

.method public handleFillInState(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleFillInStateInTinyScreen(Ljava/util/ArrayList;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandState;",
            ">;)",
            "Lmiui/systemui/dynamicisland/event/DynamicIslandState;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleReplacedState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public handleReplacedStateInTinyScreen(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final hasEmpty(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object p1

    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isSwipeTowardsSmallIsland(FLandroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p2

    if-ne p2, v1, :cond_0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_0
    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public final isSwipeUp(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 1

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LL0/i;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getVerticalSwipeDispatched()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final isTempHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isTempHidden(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method

.method public onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setCurrent(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->current:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->lastState:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->current:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setCurrentList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCurrentMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setCurrentTempShow(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->currentTempShow:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setLastState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->lastState:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setNext(Lmiui/systemui/dynamicisland/event/handler/StateHandler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->next:Lmiui/systemui/dynamicisland/event/handler/StateHandler;

    return-void
.end method

.method public final stop()V
    .locals 5

    sget-object p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->newList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StateHandler stop->updateState, listSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandEventDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    instance-of v4, v4, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-nez v4, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    instance-of v3, v3, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v3, :cond_3

    :cond_6
    const/4 v0, 0x1

    :cond_7
    :goto_3
    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->setHasAppExpandedState(Z)V

    :cond_8
    :goto_4
    sget-object p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->newList:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->updateState(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    goto :goto_5

    :cond_a
    sget-object p0, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->newList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final swipeHorizontal(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHorizontalSwipeDispatched()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method
