.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventID"
.end annotation


# static fields
.field public static final EVENT_CLICK:Ljava/lang/String; = "click"

.field public static final EVENT_DRAG:Ljava/lang/String; = "drag"

.field public static final EVENT_DROP_DOWN:Ljava/lang/String; = "drop_down"

.field public static final EVENT_EXPOSE:Ljava/lang/String; = "expose"

.field public static final EVENT_FOLD:Ljava/lang/String; = "fold"

.field public static final EVENT_SLIDE:Ljava/lang/String; = "slide"

.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
