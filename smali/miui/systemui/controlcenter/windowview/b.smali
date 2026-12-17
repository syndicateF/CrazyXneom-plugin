.class public final synthetic Lmiui/systemui/controlcenter/windowview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/windowview/BlurController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/windowview/BlurController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/b;->a:Lmiui/systemui/controlcenter/windowview/BlurController;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/b;->a:Lmiui/systemui/controlcenter/windowview/BlurController;

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/windowview/BlurController;->a(Lmiui/systemui/controlcenter/windowview/BlurController;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
