.class public final synthetic Lmiui/systemui/controlcenter/panel/secondary/media/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/media/a;->a:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/media/a;->a:Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;->a(Lmiui/systemui/controlcenter/panel/secondary/media/MediaPanelDelegate;)Z

    move-result p0

    return p0
.end method
