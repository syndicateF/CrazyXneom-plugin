.class public final Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;
.super Lmiui/systemui/plugins/PluginBase;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin;
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requirements;
    value = {
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin;
            version = 0x1
        .end subannotation,
        .subannotation Lcom/android/systemui/plugins/annotations/Requires;
            target = Lcom/android/systemui/plugins/ActivityStarter;
            version = 0x2
        .end subannotation
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandPluginImpl"


# instance fields
.field private dynamicIslandContent:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

.field public focusNotificationController:Lmiui/systemui/notification/focus/FocusNotificationController;

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field public windowViewCreator:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->Companion:Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginBase;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public getDynamicIslandContent()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getWindowViewCreator()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->createView()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getFocusNotificationContent(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;)V
    .locals 4

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusInflationCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getFocusNotificationController()Lmiui/systemui/notification/focus/FocusNotificationController;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFocusNotificationContent"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "sbn: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandPluginImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getFocusNotificationController()Lmiui/systemui/notification/focus/FocusNotificationController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/notification/focus/FocusNotificationController;->getFocusNotificationContent(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/NotificationDynamicIslandPlugin$FocusInflationCallback;)V

    return-void
.end method

.method public final getFocusNotificationController()Lmiui/systemui/notification/focus/FocusNotificationController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->focusNotificationController:Lmiui/systemui/notification/focus/FocusNotificationController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "focusNotificationController"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getWindowViewCreator()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->windowViewCreator:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "windowViewCreator"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiui/systemui/plugins/PluginBase;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    const-string p1, "DynamicIslandPluginImpl"

    const-string p2, "plugin onCreate"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1, p0}, Lmiui/systemui/dagger/PluginComponent;->inject(Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/plugins/PluginBase;->onDestroy()V

    const-string v0, "DynamicIslandPluginImpl"

    const-string v1, "plugin onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->getWindowViewCreator()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->onPluginDestroy()V

    return-void
.end method

.method public onMaxBoundsChanged(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    const-string p0, "sbn"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDynamicIslandContent(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->dynamicIslandContent:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;

    return-void
.end method

.method public final setFocusNotificationController(Lmiui/systemui/notification/focus/FocusNotificationController;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->focusNotificationController:Lmiui/systemui/notification/focus/FocusNotificationController;

    return-void
.end method

.method public final setWindowViewCreator(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationDynamicIslandPluginImpl;->windowViewCreator:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;

    return-void
.end method
