.class public abstract Lmiui/systemui/dynamicisland/event/DynamicIslandState;
.super Lmiui/systemui/dynamicisland/event/State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;,
        Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/State;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState;-><init>()V

    return-void
.end method


# virtual methods
.method public final changeToState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 1

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/State;->getTime()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiui/systemui/dynamicisland/event/State;->setTime(Ljava/lang/Long;)V

    return-object p1
.end method

.method public final copy()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 1

    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;

    if-eqz v0, :cond_0

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Init;-><init>()V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    if-eqz v0, :cond_1

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Hidden;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_2

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_3

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;-><init>()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_4

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;-><init>()V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz v0, :cond_5

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;-><init>()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v0, :cond_6

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;-><init>()V

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    if-eqz v0, :cond_7

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Deleted;-><init>()V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    if-eqz v0, :cond_8

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Empty;-><init>()V

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v0, :cond_9

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;-><init>()V

    goto :goto_0

    :cond_9
    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    if-eqz p0, :cond_a

    new-instance p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubMiniWindowExpanded;-><init>()V

    :goto_0
    return-object p0

    :cond_a
    new-instance p0, LL0/g;

    invoke-direct {p0}, LL0/g;-><init>()V

    throw p0
.end method
