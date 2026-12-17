.class public final synthetic LE1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lmiui/systemui/policy/CallbackController;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/policy/CallbackController;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/a;->a:Lmiui/systemui/policy/CallbackController;

    iput-object p2, p0, LE1/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, LE1/a;->a:Lmiui/systemui/policy/CallbackController;

    iget-object p0, p0, LE1/a;->b:Ljava/lang/Object;

    invoke-static {v0, p0, p1, p2}, Lmiui/systemui/policy/CallbackController;->a(Lmiui/systemui/policy/CallbackController;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
