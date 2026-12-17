.class Lmiui/systemui/devicecontrols/management/ServiceListing$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/devicecontrols/management/ServiceListing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/management/ServiceListing;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/ServiceListing;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$2;->this$0:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$2;->this$0:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ServiceListing;->reload()V

    return-void
.end method
