.class Lmiui/systemui/devicecontrols/management/ServiceListing$1;
.super Landroid/database/ContentObserver;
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
.method public constructor <init>(Lmiui/systemui/devicecontrols/management/ServiceListing;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$1;->this$0:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/ServiceListing$1;->this$0:Lmiui/systemui/devicecontrols/management/ServiceListing;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/management/ServiceListing;->reload()V

    return-void
.end method
