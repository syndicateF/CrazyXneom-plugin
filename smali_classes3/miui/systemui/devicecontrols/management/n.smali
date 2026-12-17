.class public final synthetic Lmiui/systemui/devicecontrols/management/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/ServiceListing;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/ServiceListing;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/n;->a:Lmiui/systemui/devicecontrols/management/ServiceListing;

    iput-boolean p2, p0, Lmiui/systemui/devicecontrols/management/n;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/n;->a:Lmiui/systemui/devicecontrols/management/ServiceListing;

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/management/n;->b:Z

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/management/ServiceListing;->a(Lmiui/systemui/devicecontrols/management/ServiceListing;Z)V

    return-void
.end method
