.class public final synthetic Lmiui/systemui/notification/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/NotificationSettingsManager;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/NotificationSettingsManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/d;->a:Lmiui/systemui/notification/NotificationSettingsManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/d;->a:Lmiui/systemui/notification/NotificationSettingsManager;

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationSettingsManager;->onCloudDataUpdated()V

    return-void
.end method
