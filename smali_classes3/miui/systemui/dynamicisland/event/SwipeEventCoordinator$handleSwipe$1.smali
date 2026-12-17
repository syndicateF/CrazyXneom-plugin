.class final Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator;->handleSwipe(FFZLjava/util/ArrayList;)V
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


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;->INSTANCE:Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/event/SwipeEventCoordinator$handleSwipe$1;->invoke(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
