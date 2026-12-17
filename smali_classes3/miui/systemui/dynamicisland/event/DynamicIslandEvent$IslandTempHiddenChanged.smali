.class public final Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;
.super Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IslandTempHiddenChanged"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

.field private static hide:Z

.field private static type:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->INSTANCE:Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;-><init>(Lkotlin/jvm/internal/h;)V

    return-void
.end method


# virtual methods
.method public final getHide()Z
    .locals 0

    sget-boolean p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->hide:Z

    return p0
.end method

.method public final getType()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;
    .locals 0

    sget-object p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->type:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    return-object p0
.end method

.method public final setHide(Z)V
    .locals 0

    sput-boolean p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->hide:Z

    return-void
.end method

.method public final setType(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;)V
    .locals 0

    sput-object p1, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$IslandTempHiddenChanged;->type:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState$TempHiddenType;

    return-void
.end method
