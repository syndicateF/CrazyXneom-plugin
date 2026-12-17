.class public interface abstract Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;->$$INSTANCE:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    sput-object v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule;->Companion:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindsCoroutineScope(Landroidx/lifecycle/LifecycleCoroutineScope;)Lj1/E;
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
    .end annotation

    .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
    .end annotation
.end method

.method public abstract bindsLifecycleOwner(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Landroidx/lifecycle/LifecycleOwner;
    .annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
    .end annotation

    .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
    .end annotation
.end method
