.class public Lmiui/systemui/flashlight/controller/LifecycleController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/flashlight/controller/LifecycleController$WhenMappings;
    }
.end annotation


# instance fields
.field private final lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/controller/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->addObserver()V

    return-void
.end method

.method private final addObserver()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/flashlight/controller/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/flashlight/controller/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lmiui/systemui/flashlight/controller/LifecycleController;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/flashlight/controller/LifecycleController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onDestroy()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onStop()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onPause()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onResume()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onStart()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lmiui/systemui/flashlight/controller/LifecycleController;->onCreate()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
