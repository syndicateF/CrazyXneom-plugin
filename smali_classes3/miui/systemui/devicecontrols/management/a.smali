.class public final synthetic Lmiui/systemui/devicecontrols/management/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/a;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/a;->b:Ljava/util/Set;

    iput-boolean p3, p0, Lmiui/systemui/devicecontrols/management/a;->c:Z

    iput-object p4, p0, Lmiui/systemui/devicecontrols/management/a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/a;->a:Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/a;->b:Ljava/util/Set;

    iget-boolean v2, p0, Lmiui/systemui/devicecontrols/management/a;->c:Z

    iget-object p0, p0, Lmiui/systemui/devicecontrols/management/a;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;->c(Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl;Ljava/util/Set;ZLjava/util/List;)V

    return-void
.end method
