.class public final Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;
.super Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateDynamicIsland"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$UpdateDynamicIsland;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method
