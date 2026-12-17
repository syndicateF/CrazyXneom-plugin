.class public final Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory;
    .locals 1

    invoke-static {}, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory$InstanceHolder;->a()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory;->get()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;
    .locals 0

    .line 2
    invoke-static {}, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler_Factory;->newInstance()Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    move-result-object p0

    return-object p0
.end method
