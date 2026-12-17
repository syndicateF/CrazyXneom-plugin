.class public final Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI0/b;"
    }
.end annotation


# instance fields
.field private final focusNotificationControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->windowViewCreatorProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->focusNotificationControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)LI0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "LI0/b;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static injectFocusNotificationController(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/notification/focus/FocusNotificationController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->focusNotificationController:Lmiui/systemui/notification/focus/FocusNotificationController;

    return-void
.end method

.method public static injectWindowViewCreator(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->windowViewCreator:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->injectMembers(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->windowViewCreatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    invoke-static {p1, v0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->injectWindowViewCreator(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;)V

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->focusNotificationControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/notification/focus/FocusNotificationController;

    invoke-static {p1, p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl_MembersInjector;->injectFocusNotificationController(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;Lmiui/systemui/notification/focus/FocusNotificationController;)V

    return-void
.end method
