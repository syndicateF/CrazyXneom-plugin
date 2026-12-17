.class public final Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;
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
.field private final p0Provider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final p1Provider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final p2Provider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p0Provider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p1Provider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p2Provider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;)Lmiui/systemui/notification/focus/FocusNotifPreHandler;
    .locals 1

    new-instance v0, Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotifPreHandler;-><init>(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->get()Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/notification/focus/FocusNotifPreHandler;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p0Provider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationSettingsManager;

    iget-object v1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p1Provider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->p2Provider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0, v1, p0}, Lmiui/systemui/notification/focus/FocusNotifPreHandler_Factory;->newInstance(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;)Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    move-result-object p0

    return-object p0
.end method
