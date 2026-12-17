.class public final Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;->$$INSTANCE:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final providesLifecycle(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle;
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
    .end annotation

    .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
    .end annotation

    const-string p0, "lifecycleOwner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public final providesLifecycleCoroutineScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
    .end annotation

    .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
    .end annotation

    const-string p0, "lifecycleOwner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    return-object p0
.end method
