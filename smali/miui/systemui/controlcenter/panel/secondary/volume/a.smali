.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/volume/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;


# direct methods
.method public synthetic constructor <init>(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/a;->a:Z

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/a;->b:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/a;->a:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/volume/a;->b:Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;

    invoke-static {v0, p0}, Lmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;->a(ZLmiui/systemui/controlcenter/panel/secondary/volume/VolumePanelDelegate;)Z

    move-result p0

    return p0
.end method
