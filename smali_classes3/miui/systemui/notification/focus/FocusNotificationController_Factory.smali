.class public final Lmiui/systemui/notification/focus/FocusNotificationController_Factory;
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
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final focusNotifPreHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final hideDeletedFocusControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lottieProgressManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final notificationChronometerManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final notificationSettingsManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewCreatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->mainHandlerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->windowViewCreatorProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->hideDeletedFocusControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->notificationChronometerManagerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->notificationSettingsManagerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->focusNotifPreHandlerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->lottieProgressManagerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/notification/focus/FocusNotificationController_Factory;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/notification/focus/FocusNotificationController_Factory;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v10
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Landroid/os/Handler;LI0/a;Lmiui/systemui/notification/focus/HideDeletedFocusController;LI0/a;Lmiui/systemui/notification/NotificationSettingsManager;Lmiui/systemui/notification/focus/FocusNotifPreHandler;LI0/a;)Lmiui/systemui/notification/focus/FocusNotificationController;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/E;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            "LI0/a;",
            "Lmiui/systemui/notification/focus/HideDeletedFocusController;",
            "LI0/a;",
            "Lmiui/systemui/notification/NotificationSettingsManager;",
            "Lmiui/systemui/notification/focus/FocusNotifPreHandler;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/notification/focus/FocusNotificationController;"
        }
    .end annotation

    new-instance v10, Lmiui/systemui/notification/focus/FocusNotificationController;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/notification/focus/FocusNotificationController;-><init>(Lj1/E;Landroid/content/Context;Landroid/os/Handler;LI0/a;Lmiui/systemui/notification/focus/HideDeletedFocusController;LI0/a;Lmiui/systemui/notification/NotificationSettingsManager;Lmiui/systemui/notification/focus/FocusNotifPreHandler;LI0/a;)V

    return-object v10
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->get()Lmiui/systemui/notification/focus/FocusNotificationController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/notification/focus/FocusNotificationController;
    .locals 10

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lj1/E;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->mainHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->windowViewCreatorProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->hideDeletedFocusControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/notification/focus/HideDeletedFocusController;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->notificationChronometerManagerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->notificationSettingsManagerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmiui/systemui/notification/NotificationSettingsManager;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->focusNotifPreHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/notification/focus/FocusNotifPreHandler;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->lottieProgressManagerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v9

    invoke-static/range {v1 .. v9}, Lmiui/systemui/notification/focus/FocusNotificationController_Factory;->newInstance(Lj1/E;Landroid/content/Context;Landroid/os/Handler;LI0/a;Lmiui/systemui/notification/focus/HideDeletedFocusController;LI0/a;Lmiui/systemui/notification/NotificationSettingsManager;Lmiui/systemui/notification/focus/FocusNotifPreHandler;LI0/a;)Lmiui/systemui/notification/focus/FocusNotificationController;

    move-result-object p0

    return-object p0
.end method
