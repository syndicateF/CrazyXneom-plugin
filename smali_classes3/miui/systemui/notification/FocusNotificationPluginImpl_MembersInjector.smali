.class public final Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;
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

.field private final mNotifSettingsMgrProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->mNotifSettingsMgrProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->focusNotificationControllerProvider:LK0/a;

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

    new-instance v0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static injectFocusNotificationController(Lmiui/systemui/notification/FocusNotificationPluginImpl;LI0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/notification/FocusNotificationPluginImpl;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->focusNotificationController:LI0/a;

    return-void
.end method

.method public static injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl;->mNotifSettingsMgr:Lmiui/systemui/notification/NotificationSettingsManager;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/notification/FocusNotificationPluginImpl;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMembers(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V

    return-void
.end method

.method public injectMembers(Lmiui/systemui/notification/FocusNotificationPluginImpl;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->mNotifSettingsMgrProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-static {p1, v0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectMNotifSettingsMgr(Lmiui/systemui/notification/FocusNotificationPluginImpl;Lmiui/systemui/notification/NotificationSettingsManager;)V

    .line 3
    iget-object p0, p0, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->focusNotificationControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {p1, p0}, Lmiui/systemui/notification/FocusNotificationPluginImpl_MembersInjector;->injectFocusNotificationController(Lmiui/systemui/notification/FocusNotificationPluginImpl;LI0/a;)V

    return-void
.end method
