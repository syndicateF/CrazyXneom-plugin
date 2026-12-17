.class public final Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;
.super Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddDynamicIsland"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

.field private static tempShow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method


# virtual methods
.method public final getTempShow()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->tempShow:Z

    return p0
.end method

.method public final setTempShow(Z)V
    .locals 0

    sput-boolean p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$AddDynamicIsland;->tempShow:Z

    return-void
.end method
