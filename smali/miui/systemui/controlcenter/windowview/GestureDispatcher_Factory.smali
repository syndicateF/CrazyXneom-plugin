.class public final Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final windowViewControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->windowViewImplProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->windowViewControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/windowview/GestureDispatcher;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->get()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/windowview/GestureDispatcher;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->windowViewImplProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->windowViewControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher;

    move-result-object p0

    return-object p0
.end method
