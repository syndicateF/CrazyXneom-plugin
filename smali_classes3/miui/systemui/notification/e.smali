.class public final synthetic Lmiui/systemui/notification/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/clouddata/CloudDataListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/notification/NotificationSettingsManager;

.field public final synthetic b:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/e;->a:Lmiui/systemui/notification/NotificationSettingsManager;

    iput-object p2, p0, Lmiui/systemui/notification/e;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onCloudDataUpdate(Z)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/e;->a:Lmiui/systemui/notification/NotificationSettingsManager;

    iget-object p0, p0, Lmiui/systemui/notification/e;->b:Landroid/os/Handler;

    invoke-static {v0, p0, p1}, Lmiui/systemui/notification/NotificationSettingsManager;->a(Lmiui/systemui/notification/NotificationSettingsManager;Landroid/os/Handler;Z)V

    return-void
.end method
