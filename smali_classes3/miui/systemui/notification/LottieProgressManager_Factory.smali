.class public final Lmiui/systemui/notification/LottieProgressManager_Factory;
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
.field private final autoDensityControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final pluginScopeProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/notification/LottieProgressManager_Factory;->pluginScopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/notification/LottieProgressManager_Factory;->autoDensityControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/notification/LottieProgressManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/notification/LottieProgressManager_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/LottieProgressManager_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/notification/LottieProgressManager_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lj1/E;LI0/a;)Lmiui/systemui/notification/LottieProgressManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/notification/LottieProgressManager;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/LottieProgressManager;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/notification/LottieProgressManager;-><init>(Lj1/E;LI0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/notification/LottieProgressManager_Factory;->get()Lmiui/systemui/notification/LottieProgressManager;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/notification/LottieProgressManager;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/LottieProgressManager_Factory;->pluginScopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/notification/LottieProgressManager_Factory;->autoDensityControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, p0}, Lmiui/systemui/notification/LottieProgressManager_Factory;->newInstance(Lj1/E;LI0/a;)Lmiui/systemui/notification/LottieProgressManager;

    move-result-object p0

    return-object p0
.end method
