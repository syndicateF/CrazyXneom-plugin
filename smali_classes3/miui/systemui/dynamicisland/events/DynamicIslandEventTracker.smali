.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

.field private static final DEFAULT_ISLAND_STRING_NULL:Ljava/lang/String; = "null"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
